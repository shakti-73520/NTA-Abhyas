.class public final synthetic Lh7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lm6f1;

.field public final synthetic b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic c:Li5f1;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Li5f1;Ld461;Lkotlin/jvm/functions/Function0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7f1;->a:Lm6f1;

    iput-object p2, p0, Lh7f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p3, p0, Lh7f1;->c:Li5f1;

    iput-object p4, p0, Lh7f1;->d:Ld461;

    iput-object p5, p0, Lh7f1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lh7f1;->f:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v9, v0, Lh7f1;->d:Ld461;

    .line 35
    .line 36
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lsum0;

    .line 67
    .line 68
    instance-of v5, v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v4, v2

    .line 74
    :goto_0
    check-cast v4, Lsum0;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v4, v2

    .line 78
    :goto_1
    instance-of v1, v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v4, v2

    .line 86
    :goto_2
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v6, v5

    .line 115
    check-cast v6, Lsum0;

    .line 116
    .line 117
    instance-of v6, v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v5, v2

    .line 123
    :goto_3
    check-cast v5, Lsum0;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v5, v2

    .line 127
    :goto_4
    instance-of v1, v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    check-cast v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 132
    .line 133
    move-object v1, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v1, v2

    .line 136
    :goto_5
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object v7, v6

    .line 165
    check-cast v7, Lsum0;

    .line 166
    .line 167
    instance-of v7, v7, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 168
    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move-object v6, v2

    .line 173
    :goto_6
    check-cast v6, Lsum0;

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_a
    move-object v6, v2

    .line 177
    :goto_7
    instance-of v5, v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 178
    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 182
    .line 183
    move-object v10, v6

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    move-object v10, v2

    .line 186
    :goto_8
    if-eqz v4, :cond_c

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;->getTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    move-object v5, v2

    .line 194
    :goto_9
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v4, :cond_d

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;->getSubTitle()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move-object v5, v2

    .line 206
    :goto_a
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v4, :cond_e

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;->getIcon()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_e
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v5, v0, Lh7f1;->c:Li5f1;

    .line 221
    .line 222
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-nez v4, :cond_f

    .line 233
    .line 234
    if-ne v6, v13, :cond_10

    .line 235
    .line 236
    :cond_f
    new-instance v6, Ly6f1;

    .line 237
    .line 238
    invoke-direct {v6, v5}, Ly6f1;-><init>(Li5f1;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_10
    move-object v14, v6

    .line 245
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    or-int/2addr v4, v6

    .line 256
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v4, :cond_11

    .line 261
    .line 262
    if-ne v6, v13, :cond_12

    .line 263
    .line 264
    :cond_11
    new-instance v6, Lz6f1;

    .line 265
    .line 266
    invoke-direct {v6, v5, v9}, Lz6f1;-><init>(Li5f1;Ld461;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    move-object v15, v6

    .line 273
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v4, :cond_13

    .line 284
    .line 285
    if-ne v6, v13, :cond_14

    .line 286
    .line 287
    :cond_13
    new-instance v6, La7f1;

    .line 288
    .line 289
    invoke-direct {v6, v5}, La7f1;-><init>(Li5f1;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    move-object/from16 v16, v6

    .line 296
    .line 297
    check-cast v16, Lvr10;

    .line 298
    .line 299
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    iget-object v6, v0, Lh7f1;->f:Lkqp;

    .line 304
    .line 305
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    or-int/2addr v4, v7

    .line 310
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    or-int/2addr v4, v7

    .line 315
    iget-object v7, v0, Lh7f1;->a:Lm6f1;

    .line 316
    .line 317
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    or-int/2addr v4, v8

    .line 322
    iget-object v8, v0, Lh7f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 323
    .line 324
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    or-int v4, v4, v17

    .line 329
    .line 330
    move-object/from16 p1, v1

    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v4, :cond_15

    .line 337
    .line 338
    if-ne v1, v13, :cond_16

    .line 339
    .line 340
    :cond_15
    new-instance v4, Lb7f1;

    .line 341
    .line 342
    invoke-direct/range {v4 .. v9}, Lb7f1;-><init>(Li5f1;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ld461;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v1, v4

    .line 349
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 350
    .line 351
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-nez v4, :cond_17

    .line 360
    .line 361
    if-ne v6, v13, :cond_18

    .line 362
    .line 363
    :cond_17
    new-instance v6, Lc7f1;

    .line 364
    .line 365
    invoke-direct {v6, v5}, Lc7f1;-><init>(Li5f1;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move-object v9, v7

    .line 376
    move-object v7, v10

    .line 377
    move-object v10, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object/from16 v17, v3

    .line 380
    .line 381
    move-object v3, v11

    .line 382
    move-object v11, v14

    .line 383
    iget-object v14, v0, Lh7f1;->e:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    move-object v4, v12

    .line 387
    move-object v12, v15

    .line 388
    move-object/from16 v13, v16

    .line 389
    .line 390
    move-object v15, v1

    .line 391
    move-object/from16 v16, v6

    .line 392
    .line 393
    move-object/from16 v6, p1

    .line 394
    .line 395
    invoke-static/range {v3 .. v18}, Ln5q0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Landroidx/compose/ui/Modifier;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 399
    .line 400
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v1
.end method
