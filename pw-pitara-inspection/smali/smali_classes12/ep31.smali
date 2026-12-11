.class public final synthetic Lep31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Lthl;Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep31;->a:Lthl;

    iput-object p2, p0, Lep31;->b:Landroidx/compose/foundation/text/selection/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v12

    .line 26
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lep31;->a:Lthl;

    .line 39
    .line 40
    invoke-virtual {v2, v9, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v13, v0, Lep31;->b:Landroidx/compose/foundation/text/selection/o;

    .line 44
    .line 45
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/o;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_11

    .line 50
    .line 51
    iget-object v1, v13, Landroidx/compose/foundation/text/selection/o;->j:Lfti0;

    .line 52
    .line 53
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_11

    .line 64
    .line 65
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    move v1, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_1
    if-nez v1, :cond_11

    .line 86
    .line 87
    const v1, -0x677cad36

    .line 88
    .line 89
    .line 90
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-nez v14, :cond_2

    .line 98
    .line 99
    const v1, 0x77e70677

    .line 100
    .line 101
    .line 102
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_2
    const v1, 0x77e70678

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    const v1, -0x677ca73e

    .line 117
    .line 118
    .line 119
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    new-array v1, v4, [Ljava/lang/Boolean;

    .line 123
    .line 124
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    aput-object v2, v1, v3

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    aput-object v2, v1, v12

    .line 131
    .line 132
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object v1, v15

    .line 137
    check-cast v1, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v2, v3

    .line 144
    :goto_2
    if-ge v2, v1, :cond_10

    .line 145
    .line 146
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    if-ne v5, v6, :cond_4

    .line 169
    .line 170
    :cond_3
    new-instance v5, Landroidx/compose/foundation/text/selection/m;

    .line 171
    .line 172
    invoke-direct {v5, v3, v13}, Landroidx/compose/foundation/text/selection/m;-><init>(ZLandroidx/compose/foundation/text/selection/o;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    check-cast v5, Lane1;

    .line 179
    .line 180
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v4, :cond_5

    .line 189
    .line 190
    if-ne v7, v6, :cond_7

    .line 191
    .line 192
    :cond_5
    if-eqz v3, :cond_6

    .line 193
    .line 194
    new-instance v4, Lfp31;

    .line 195
    .line 196
    invoke-direct {v4, v13}, Lfp31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    move-object v7, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    new-instance v4, Llhh0;

    .line 202
    .line 203
    invoke-direct {v4, v13, v12}, Llhh0;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    invoke-virtual {v14}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getDirection()Lcyz0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getDirection()Lcyz0;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :goto_5
    const/4 v8, 0x0

    .line 232
    if-eqz v3, :cond_b

    .line 233
    .line 234
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-nez v10, :cond_9

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v13, v11}, Landroidx/compose/foundation/text/selection/o;->c(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Lsn31;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-nez v11, :cond_a

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-interface {v11, v8}, Lsn31;->c(I)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    :goto_6
    move v10, v1

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-nez v10, :cond_c

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v13, v11}, Landroidx/compose/foundation/text/selection/o;->c(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Lsn31;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-nez v11, :cond_d

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-interface {v11, v8}, Lsn31;->c(I)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    goto :goto_6

    .line 297
    :goto_7
    new-instance v1, Landroidx/compose/foundation/text/selection/i$a;

    .line 298
    .line 299
    invoke-direct {v1, v7}, Landroidx/compose/foundation/text/selection/i$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    move v7, v2

    .line 303
    move v2, v3

    .line 304
    move-object v3, v4

    .line 305
    invoke-virtual {v14}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-nez v11, :cond_e

    .line 318
    .line 319
    if-ne v12, v6, :cond_f

    .line 320
    .line 321
    :cond_e
    new-instance v12, Lhp31;

    .line 322
    .line 323
    invoke-direct {v12, v5}, Lhp31;-><init>(Lane1;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_f
    move-object/from16 v20, v12

    .line 330
    .line 331
    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 332
    .line 333
    new-instance v16, Lbbb1;

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v21, 0x6

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move-object/from16 v17, v5

    .line 342
    .line 343
    invoke-direct/range {v16 .. v21}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 344
    .line 345
    .line 346
    move v5, v10

    .line 347
    const/4 v10, 0x0

    .line 348
    const/16 v11, 0x10

    .line 349
    .line 350
    move v12, v5

    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    move-object/from16 v22, v16

    .line 354
    .line 355
    move/from16 v16, v7

    .line 356
    .line 357
    move v7, v8

    .line 358
    move-object/from16 v8, v22

    .line 359
    .line 360
    invoke-static/range {v1 .. v11}, Lts3;->b(Lrjl0;ZLcyz0;ZJFLbbb1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v2, v16, 0x1

    .line 364
    .line 365
    move v1, v12

    .line 366
    const/4 v12, 0x1

    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_11
    const v1, 0x7805236b

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    :goto_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v1
.end method
