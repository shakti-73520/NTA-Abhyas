.class public final synthetic Lcbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lu6y0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/util/List;Lzxb0;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lu6y0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Ljava/util/List;Lfti0;Lfti0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj0;->a:Lfti0;

    iput-object p2, p0, Lcbj0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcbj0;->c:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p4, p0, Lcbj0;->d:Ljava/util/List;

    iput-object p5, p0, Lcbj0;->e:Lzxb0;

    iput-object p6, p0, Lcbj0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p7, p0, Lcbj0;->g:Lkqp;

    iput-object p8, p0, Lcbj0;->h:Lu6y0;

    iput-object p9, p0, Lcbj0;->i:Ljava/lang/String;

    iput-object p10, p0, Lcbj0;->j:Ljava/lang/String;

    iput-object p11, p0, Lcbj0;->k:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    iput-object p12, p0, Lcbj0;->l:Ljava/util/List;

    iput-object p13, p0, Lcbj0;->m:Lfti0;

    iput-object p14, p0, Lcbj0;->n:Lfti0;

    iput-object p15, p0, Lcbj0;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcbj0;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    ushr-long v6, v2, v6

    .line 52
    .line 53
    xor-long/2addr v2, v6

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lfx6;

    .line 136
    .line 137
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget v3, Lewv0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v2, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    new-instance v2, Le37;

    .line 148
    .line 149
    iget-object v3, v0, Lcbj0;->b:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iget-object v6, v0, Lcbj0;->c:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 152
    .line 153
    invoke-direct {v2, v4, v3, v6}, Le37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v3, -0x510583c6

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v14, Lpbj0;

    .line 164
    .line 165
    iget-object v15, v0, Lcbj0;->d:Ljava/util/List;

    .line 166
    .line 167
    iget-object v3, v0, Lcbj0;->e:Lzxb0;

    .line 168
    .line 169
    iget-object v9, v0, Lcbj0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 170
    .line 171
    iget-object v11, v0, Lcbj0;->g:Lkqp;

    .line 172
    .line 173
    iget-object v12, v0, Lcbj0;->a:Lfti0;

    .line 174
    .line 175
    iget-object v4, v0, Lcbj0;->h:Lu6y0;

    .line 176
    .line 177
    iget-object v5, v0, Lcbj0;->i:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v10, v0, Lcbj0;->j:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v28, v1

    .line 182
    .line 183
    iget-object v1, v0, Lcbj0;->k:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 184
    .line 185
    move-object/from16 v24, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcbj0;->l:Ljava/util/List;

    .line 188
    .line 189
    move-object/from16 v25, v1

    .line 190
    .line 191
    iget-object v1, v0, Lcbj0;->m:Lfti0;

    .line 192
    .line 193
    move-object/from16 v26, v1

    .line 194
    .line 195
    iget-object v1, v0, Lcbj0;->n:Lfti0;

    .line 196
    .line 197
    move-object/from16 v27, v1

    .line 198
    .line 199
    move-object/from16 v16, v3

    .line 200
    .line 201
    move-object/from16 v20, v4

    .line 202
    .line 203
    move-object/from16 v21, v5

    .line 204
    .line 205
    move-object/from16 v22, v6

    .line 206
    .line 207
    move-object/from16 v17, v9

    .line 208
    .line 209
    move-object/from16 v23, v10

    .line 210
    .line 211
    move-object/from16 v18, v11

    .line 212
    .line 213
    move-object/from16 v19, v12

    .line 214
    .line 215
    invoke-direct/range {v14 .. v27}, Lpbj0;-><init>(Ljava/util/List;Lzxb0;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Ljava/util/List;Lfti0;Lfti0;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v22, v21

    .line 219
    .line 220
    move-object/from16 v24, v27

    .line 221
    .line 222
    move-object/from16 v21, v20

    .line 223
    .line 224
    move-object/from16 v20, v17

    .line 225
    .line 226
    move-object/from16 v17, v19

    .line 227
    .line 228
    const v1, 0x4b5b0a4f    # 1.4355023E7f

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v14, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const v14, 0x30000036

    .line 236
    .line 237
    .line 238
    const/16 v15, 0x1bc

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move-object/from16 v1, v28

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_3

    .line 274
    .line 275
    const v1, 0x3e8ca3c4

    .line 276
    .line 277
    .line 278
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x6

    .line 282
    const/4 v2, 0x1

    .line 283
    const/4 v3, 0x2

    .line 284
    invoke-static {v1, v3, v13, v0, v2}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 293
    .line 294
    if-ne v0, v1, :cond_2

    .line 295
    .line 296
    new-instance v0, Li4f;

    .line 297
    .line 298
    move-object/from16 v1, v19

    .line 299
    .line 300
    invoke-direct {v0, v1, v2}, Li4f;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    move-object/from16 v1, v19

    .line 308
    .line 309
    :goto_2
    move-object v2, v0

    .line 310
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    new-instance v16, Lqbj0;

    .line 313
    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    iget-object v3, v0, Lcbj0;->o:Ljava/util/List;

    .line 317
    .line 318
    iget-object v4, v0, Lcbj0;->p:Ljava/util/List;

    .line 319
    .line 320
    move-object/from16 v17, v1

    .line 321
    .line 322
    move-object/from16 v19, v3

    .line 323
    .line 324
    move-object/from16 v23, v4

    .line 325
    .line 326
    invoke-direct/range {v16 .. v24}, Lqbj0;-><init>(Lfti0;Lkqp;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Ljava/util/List;Lfti0;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v16

    .line 330
    .line 331
    const v3, -0x44d2e224

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    const/16 v20, 0x180

    .line 339
    .line 340
    const/16 v21, 0xded

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    const-wide/16 v8, 0x0

    .line 348
    .line 349
    const-wide/16 v10, 0x0

    .line 350
    .line 351
    move-object/from16 v18, v13

    .line 352
    .line 353
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const v19, 0x30000030

    .line 360
    .line 361
    .line 362
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v13, v18

    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_3
    move-object/from16 v0, p0

    .line 372
    .line 373
    const v1, 0x3f0481e4

    .line 374
    .line 375
    .line 376
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_4
    const/4 v0, 0x0

    .line 387
    invoke-static {}, Lqbn;->c()V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0
.end method
