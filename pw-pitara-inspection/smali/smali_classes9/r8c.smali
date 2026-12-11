.class public final synthetic Lr8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/BoxTileItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/BoxTileItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8c;->a:Lcom/studypage/domain/args/BoxTileItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lsl6;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x11

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v15

    .line 28
    :goto_0
    and-int/2addr v0, v3

    .line 29
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v1, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object/from16 v3, p0

    .line 85
    .line 86
    iget-object v4, v3, Lr8c;->a:Lcom/studypage/domain/args/BoxTileItemArgs;

    .line 87
    .line 88
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-ne v6, v5, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v6, Lt8c;

    .line 103
    .line 104
    invoke-direct {v6, v4}, Lt8c;-><init>(Lcom/studypage/domain/args/BoxTileItemArgs;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-static {v1, v6}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v5, "BoxTileItem_BoxTileItem_Column_1"

    .line 117
    .line 118
    const/16 v6, 0x30

    .line 119
    .line 120
    invoke-static {v6, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    .line 126
    invoke-static {v5, v0, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    const/16 v7, 0x20

    .line 135
    .line 136
    ushr-long v7, v5, v7

    .line 137
    .line 138
    xor-long/2addr v5, v7

    .line 139
    long-to-int v5, v5

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v7, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    const v0, 0x6efcb3f9

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/studypage/domain/args/BoxTileItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_4

    .line 225
    .line 226
    sget v0, Lxcx0;->boost_your_learning:I

    .line 227
    .line 228
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lc67;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ly57;

    .line 242
    .line 243
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/high16 v13, 0xc30000

    .line 248
    .line 249
    const/16 v14, 0x355

    .line 250
    .line 251
    move-object v6, v1

    .line 252
    const/4 v1, 0x0

    .line 253
    move-object v7, v4

    .line 254
    const-wide/16 v3, 0x0

    .line 255
    .line 256
    move-object v8, v6

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object v9, v7

    .line 259
    const/4 v7, 0x1

    .line 260
    move-object v10, v8

    .line 261
    const/4 v8, 0x0

    .line 262
    move-object v11, v9

    .line 263
    const/4 v9, 0x2

    .line 264
    move-object/from16 v16, v10

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    move-object/from16 v17, v11

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v18, v2

    .line 271
    .line 272
    move-object v2, v0

    .line 273
    move-object/from16 v0, v18

    .line 274
    .line 275
    move-object/from16 v18, v16

    .line 276
    .line 277
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Liqv0;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v1, v12, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    const v1, 0x6efcdfd4

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Lcom/studypage/domain/args/BoxTileItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_5

    .line 315
    .line 316
    sget v1, Lxcx0;->get_additional:I

    .line 317
    .line 318
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_5
    move-object v2, v1

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v6, v18

    .line 327
    .line 328
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ly57;

    .line 333
    .line 334
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/high16 v13, 0xc30000

    .line 339
    .line 340
    const/16 v14, 0x355

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    const-wide/16 v3, 0x0

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x1

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x2

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v0, v12, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v17 .. v17}, Lcom/studypage/domain/args/BoxTileItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual/range {v17 .. v17}, Lcom/studypage/domain/args/BoxTileItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual/range {v17 .. v17}, Lcom/studypage/domain/args/BoxTileItemArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    .line 383
    .line 384
    shl-int/lit8 v3, v3, 0x3

    .line 385
    .line 386
    invoke-static {v0, v1, v2, v12, v3}, Lx8c;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    throw v0

    .line 398
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 399
    .line 400
    .line 401
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0
.end method
