.class public final synthetic Lntc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v1, v5, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    and-int/2addr v0, v2

    .line 24
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    iget-object v1, v0, Lntc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x0:Lkvx0;

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 53
    .line 54
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    ushr-long v8, v6, v8

    .line 72
    .line 73
    xor-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v3, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v10, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v3, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v3, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v3, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v3, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v3, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x5

    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v3, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 150
    .line 151
    .line 152
    sget v6, Lqbx0;->choose_your_plan:I

    .line 153
    .line 154
    invoke-static {v3, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lzrg1;->a:Le310;

    .line 159
    .line 160
    move-object v0, v6

    .line 161
    sget-object v6, Lh410;->k:Lh410;

    .line 162
    .line 163
    const/16 v9, 0x10

    .line 164
    .line 165
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    sget v9, Lh0x0;->colorPrimary:I

    .line 170
    .line 171
    invoke-static {v3, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    const/16 v9, 0x14

    .line 176
    .line 177
    int-to-float v9, v9

    .line 178
    const/4 v12, 0x0

    .line 179
    const/16 v13, 0xe

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "BuyTogetherFragment_PlanSection_Text_1"

    .line 188
    .line 189
    const/16 v12, 0x36

    .line 190
    .line 191
    invoke-static {v12, v3, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const v23, 0x1ff90

    .line 198
    .line 199
    .line 200
    move-object v13, v8

    .line 201
    move v11, v9

    .line 202
    const-wide/16 v8, 0x0

    .line 203
    .line 204
    move-object/from16 v18, v1

    .line 205
    .line 206
    move-object v1, v10

    .line 207
    const/4 v10, 0x0

    .line 208
    move/from16 v19, v11

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    move/from16 v20, v12

    .line 212
    .line 213
    move-object/from16 v21, v13

    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    move/from16 v24, v5

    .line 218
    .line 219
    move-wide/from16 v36, v14

    .line 220
    .line 221
    move v15, v4

    .line 222
    move-wide/from16 v4, v36

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    move/from16 v25, v15

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move/from16 v26, v20

    .line 229
    .line 230
    move-object/from16 v20, v3

    .line 231
    .line 232
    move-wide/from16 v36, v16

    .line 233
    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    move-wide/from16 v2, v36

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object/from16 v27, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move-object/from16 v28, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move/from16 v29, v19

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v30, v21

    .line 253
    .line 254
    const v21, 0x1b0c00

    .line 255
    .line 256
    .line 257
    move/from16 v32, v25

    .line 258
    .line 259
    move-object/from16 v31, v27

    .line 260
    .line 261
    move-object/from16 v34, v28

    .line 262
    .line 263
    move/from16 v33, v29

    .line 264
    .line 265
    move-object/from16 v35, v30

    .line 266
    .line 267
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, v20

    .line 271
    .line 272
    move/from16 v15, v32

    .line 273
    .line 274
    move-object/from16 v8, v35

    .line 275
    .line 276
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 281
    .line 282
    .line 283
    sget v0, Lqbx0;->access_txt:I

    .line 284
    .line 285
    invoke-static {v3, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v6, Lh410;->i:Lh410;

    .line 290
    .line 291
    const/16 v1, 0xc

    .line 292
    .line 293
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    sget v1, Lh0x0;->text_body_1:I

    .line 298
    .line 299
    invoke-static {v3, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    const/4 v9, 0x0

    .line 304
    move/from16 v11, v33

    .line 305
    .line 306
    const/4 v10, 0x2

    .line 307
    invoke-static {v8, v11, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    const-string v9, "BuyTogetherFragment_PlanSection_Text_2"

    .line 312
    .line 313
    const/16 v10, 0x36

    .line 314
    .line 315
    invoke-static {v10, v3, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    move-wide v2, v1

    .line 320
    move-object v1, v8

    .line 321
    const-wide/16 v8, 0x0

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v3, v20

    .line 330
    .line 331
    move-object/from16 v0, v34

    .line 332
    .line 333
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    move-object/from16 v2, v31

    .line 338
    .line 339
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    or-int/2addr v1, v4

    .line 344
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v1, :cond_2

    .line 349
    .line 350
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 351
    .line 352
    if-ne v4, v1, :cond_3

    .line 353
    .line 354
    :cond_2
    new-instance v4, Lkvc;

    .line 355
    .line 356
    invoke-direct {v4, v0, v2}, Lkvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_3
    move-object v1, v4

    .line 363
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B0:Lfti0;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    move-object/from16 v36, v2

    .line 374
    .line 375
    move-object v2, v0

    .line 376
    move-object/from16 v0, v36

    .line 377
    .line 378
    invoke-static/range {v0 .. v5}, Lsad0;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v20, v3

    .line 382
    .line 383
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    throw v0

    .line 392
    :cond_5
    move-object/from16 v20, v3

    .line 393
    .line 394
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0
.end method
