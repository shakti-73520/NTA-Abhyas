.class public final synthetic Lthg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lrh8;

.field public final synthetic g:Lcom/penpencil/batchlisting/b;

.field public final synthetic h:Lhj8;

.field public final synthetic i:Ltj8;

.field public final synthetic j:Lfk8;

.field public final synthetic k:Lqk8;

.field public final synthetic l:Lcl8;

.field public final synthetic m:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetWidgets;IILjava/util/List;Lfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lhj8;Ltj8;Lfk8;Lqk8;Lcl8;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthg1;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput p2, p0, Lthg1;->b:I

    iput p3, p0, Lthg1;->c:I

    iput-object p4, p0, Lthg1;->d:Ljava/util/List;

    iput-object p5, p0, Lthg1;->e:Lfrb0;

    iput-object p6, p0, Lthg1;->f:Lrh8;

    iput-object p7, p0, Lthg1;->g:Lcom/penpencil/batchlisting/b;

    iput-object p8, p0, Lthg1;->h:Lhj8;

    iput-object p9, p0, Lthg1;->i:Ltj8;

    iput-object p10, p0, Lthg1;->j:Lfk8;

    iput-object p11, p0, Lthg1;->k:Lqk8;

    iput-object p12, p0, Lthg1;->l:Lcl8;

    iput-object p13, p0, Lthg1;->m:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v5

    .line 59
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    invoke-interface {v13, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_e

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v1, v0, Lthg1;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v8, v4

    .line 80
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 81
    .line 82
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v9, v0, Lthg1;->b:I

    .line 97
    .line 98
    add-int/2addr v9, v6

    .line 99
    const-string v10, "vchvahvcm "

    .line 100
    .line 101
    const-string v11, " and "

    .line 102
    .line 103
    invoke-static {v9, v10, v4, v11}, Lcom/appsflyer/internal/z;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v18, 0x2

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const-string v17, "vchvajhs"

    .line 114
    .line 115
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int/2addr v4, v7

    .line 127
    if-ne v6, v4, :cond_3

    .line 128
    .line 129
    move v4, v7

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v4, v5

    .line 132
    :goto_2
    and-int/lit8 v10, v2, 0x70

    .line 133
    .line 134
    iget v11, v0, Lthg1;->c:I

    .line 135
    .line 136
    invoke-static {v4, v11, v13, v6}, Lcig1;->c(ZILandroidx/compose/runtime/Composer;I)Lf3p0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getSubType()Leda1;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Leda1;->e:Leda1;

    .line 145
    .line 146
    move v14, v7

    .line 147
    iget-object v7, v0, Lthg1;->e:Lfrb0;

    .line 148
    .line 149
    move-object/from16 v19, v8

    .line 150
    .line 151
    iget-object v8, v0, Lthg1;->f:Lrh8;

    .line 152
    .line 153
    move v15, v5

    .line 154
    move v5, v9

    .line 155
    iget-object v9, v0, Lthg1;->g:Lcom/penpencil/batchlisting/b;

    .line 156
    .line 157
    move v15, v10

    .line 158
    iget-object v10, v0, Lthg1;->h:Lhj8;

    .line 159
    .line 160
    iget-object v3, v0, Lthg1;->i:Ltj8;

    .line 161
    .line 162
    move/from16 v21, v15

    .line 163
    .line 164
    iget-object v15, v0, Lthg1;->m:Lkqp;

    .line 165
    .line 166
    if-ne v11, v12, :cond_4

    .line 167
    .line 168
    const v1, -0x36b030e5

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    shl-int/lit8 v1, v2, 0x6

    .line 175
    .line 176
    and-int/lit16 v1, v1, 0x1c00

    .line 177
    .line 178
    const/16 v20, 0x6000

    .line 179
    .line 180
    iget-object v4, v0, Lthg1;->d:Ljava/util/List;

    .line 181
    .line 182
    iget-object v12, v0, Lthg1;->j:Lfk8;

    .line 183
    .line 184
    move-object/from16 v18, v13

    .line 185
    .line 186
    iget-object v13, v0, Lthg1;->k:Lqk8;

    .line 187
    .line 188
    iget-object v14, v0, Lthg1;->l:Lcl8;

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object v11, v3

    .line 195
    move-object/from16 v3, v19

    .line 196
    .line 197
    move/from16 v19, v1

    .line 198
    .line 199
    invoke-static/range {v3 .. v20}, Lkdt0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;Ljava/util/List;IILfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkqp;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v13, v18

    .line 203
    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_4
    move-object v2, v3

    .line 210
    move-object v11, v7

    .line 211
    move-object v12, v8

    .line 212
    move-object v7, v10

    .line 213
    move-object/from16 v8, v19

    .line 214
    .line 215
    const-string v3, "<this>"

    .line 216
    .line 217
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getConfig()Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;->getFlow()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const-string v0, "CARRER_PASS"

    .line 229
    .line 230
    invoke-static {v10, v0, v14}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-nez v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getLink()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move/from16 p4, v5

    .line 249
    .line 250
    const-string v5, "type=career-pass"

    .line 251
    .line 252
    move/from16 v17, v6

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_5
    const v0, -0x3688bffa

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    add-int/lit8 v10, p4, 0x1

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonDisabled()Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    or-int/2addr v3, v4

    .line 302
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v3, v4

    .line 307
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v3, v4

    .line 312
    move/from16 v4, v21

    .line 313
    .line 314
    const/16 v5, 0x20

    .line 315
    .line 316
    if-ne v4, v5, :cond_6

    .line 317
    .line 318
    move v5, v6

    .line 319
    goto :goto_3

    .line 320
    :cond_6
    const/4 v5, 0x0

    .line 321
    :goto_3
    or-int/2addr v3, v5

    .line 322
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v3, :cond_8

    .line 332
    .line 333
    if-ne v4, v14, :cond_7

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    move-object v6, v1

    .line 337
    goto :goto_5

    .line 338
    :cond_8
    :goto_4
    new-instance v3, Lihg1;

    .line 339
    .line 340
    move-object v6, v1

    .line 341
    move-object v5, v8

    .line 342
    move-object v4, v9

    .line 343
    move/from16 v8, v17

    .line 344
    .line 345
    move-object v9, v2

    .line 346
    invoke-direct/range {v3 .. v9}, Lihg1;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/WidgetData;Lcom/penpencil/batchlisting/domain/model/GetWidgets;Lhj8;ILtj8;)V

    .line 347
    .line 348
    .line 349
    move-object v8, v5

    .line 350
    move-object v9, v4

    .line 351
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v4, v3

    .line 355
    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    or-int/2addr v1, v3

    .line 366
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    or-int/2addr v1, v3

    .line 371
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    or-int/2addr v1, v3

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-nez v1, :cond_9

    .line 381
    .line 382
    if-ne v3, v14, :cond_a

    .line 383
    .line 384
    :cond_9
    new-instance v3, Ljhg1;

    .line 385
    .line 386
    invoke-direct {v3, v2, v8, v9, v6}, Ljhg1;-><init>(Ltj8;Lcom/penpencil/batchlisting/domain/model/WidgetData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetWidgets;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/high16 v16, 0x180000

    .line 395
    .line 396
    move-object v7, v0

    .line 397
    move v9, v10

    .line 398
    move-object v14, v12

    .line 399
    move v12, v15

    .line 400
    move-object v10, v4

    .line 401
    move-object v15, v13

    .line 402
    move-object v13, v3

    .line 403
    invoke-static/range {v7 .. v16}, Lcig1;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/WidgetData;ILkotlin/jvm/functions/Function0;Lfrb0;ZLkotlin/jvm/functions/Function0;Lrh8;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    move-object v13, v15

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_b
    :goto_6
    const v0, -0x36a425d9

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getLink()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "id="

    .line 430
    .line 431
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v1, "&"

    .line 436
    .line 437
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/high16 v1, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    or-int/2addr v1, v2

    .line 460
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    or-int/2addr v1, v2

    .line 465
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    or-int/2addr v1, v2

    .line 470
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    or-int/2addr v1, v2

    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-nez v1, :cond_d

    .line 480
    .line 481
    if-ne v2, v14, :cond_c

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_c
    move-object/from16 v17, v0

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_d
    :goto_7
    new-instance v14, Lyhg1;

    .line 488
    .line 489
    move-object/from16 v17, v0

    .line 490
    .line 491
    move-object/from16 v19, v8

    .line 492
    .line 493
    move-object/from16 v18, v9

    .line 494
    .line 495
    move-object/from16 v16, v12

    .line 496
    .line 497
    invoke-direct/range {v14 .. v19}, Lyhg1;-><init>(Lkqp;Lrh8;Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object v2, v14

    .line 504
    :goto_8
    move-object v11, v2

    .line 505
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    const/16 v14, 0x6000

    .line 508
    .line 509
    move-object/from16 v10, v17

    .line 510
    .line 511
    invoke-static/range {v7 .. v14}, Lcig1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/WidgetData;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrh8;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 519
    .line 520
    .line 521
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0
.end method
