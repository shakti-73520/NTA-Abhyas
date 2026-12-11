.class public final synthetic Lhx80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx80;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$ElevatedCard"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_11

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Lmx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgx6;

    .line 49
    .line 50
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sget-object v0, Llly0;->a:Llly0$a;

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v6, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget v0, Lj3x0;->ic_chat_bg:I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1, v4}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v14, 0x36

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v1, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v3, 0xe

    .line 98
    .line 99
    invoke-static {v0, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 104
    .line 105
    sget-object v2, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-static {v3, v5, v1, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/16 v5, 0x20

    .line 140
    .line 141
    ushr-long v9, v7, v5

    .line 142
    .line 143
    xor-long/2addr v7, v9

    .line 144
    long-to-int v7, v7

    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v9, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/4 v11, 0x0

    .line 165
    if-eqz v10, :cond_10

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_1

    .line 175
    .line 176
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v1, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v1, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v1, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v1, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    iget-object v2, v0, Lhx80;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->getChatsList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const v3, -0x3cb28cc

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel;

    .line 261
    .line 262
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentTextMessage;

    .line 263
    .line 264
    if-nez v7, :cond_3

    .line 265
    .line 266
    instance-of v8, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;

    .line 267
    .line 268
    if-nez v8, :cond_3

    .line 269
    .line 270
    instance-of v8, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;

    .line 271
    .line 272
    if-nez v8, :cond_3

    .line 273
    .line 274
    instance-of v8, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;

    .line 275
    .line 276
    if-nez v8, :cond_3

    .line 277
    .line 278
    instance-of v8, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;

    .line 279
    .line 280
    if-eqz v8, :cond_2

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_2
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_3
    :goto_3
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v8, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 297
    .line 298
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    ushr-long v14, v12, v5

    .line 315
    .line 316
    xor-long/2addr v12, v14

    .line 317
    long-to-int v10, v12

    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v1, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v13, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    if-eqz v14, :cond_e

    .line 338
    .line 339
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_4

    .line 347
    .line 348
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 356
    .line 357
    invoke-static {v1, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 361
    .line 362
    invoke-static {v1, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 370
    .line 371
    invoke-static {v1, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 375
    .line 376
    invoke-static {v1, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 380
    .line 381
    invoke-static {v1, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    const/16 v8, 0x180

    .line 385
    .line 386
    if-eqz v7, :cond_5

    .line 387
    .line 388
    const v7, 0x26d0e721

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentTextMessage;

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentTextMessage;->getTime()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentTextMessage;->getAvatarUrl()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    new-instance v10, Lux80;

    .line 405
    .line 406
    invoke-direct {v10, v3}, Lux80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentTextMessage;)V

    .line 407
    .line 408
    .line 409
    const v3, -0x1ee379bd

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->c(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_5
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;

    .line 425
    .line 426
    if-eqz v7, :cond_6

    .line 427
    .line 428
    const v7, 0x26d71fc1

    .line 429
    .line 430
    .line 431
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;->getTime()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;->getAvatarUrl()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    new-instance v10, Lvx80;

    .line 445
    .line 446
    invoke-direct {v10, v3}, Lvx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherTextMessage;)V

    .line 447
    .line 448
    .line 449
    const v3, -0x55b3361b

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->d(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_6
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;

    .line 465
    .line 466
    if-eqz v7, :cond_7

    .line 467
    .line 468
    const v7, 0x26dd779f

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;->getTime()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;->getAvatarUrl()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    new-instance v10, Lwx80;

    .line 485
    .line 486
    invoke-direct {v10, v3}, Lwx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentAudioMessage;)V

    .line 487
    .line 488
    .line 489
    const v3, 0x5b5d3fcb

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->c(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_6

    .line 503
    .line 504
    :cond_7
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;

    .line 505
    .line 506
    if-eqz v7, :cond_8

    .line 507
    .line 508
    const v7, 0x26e71fdf

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;

    .line 515
    .line 516
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;->getTime()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;->getAvatarUrl()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    new-instance v10, Lxx80;

    .line 525
    .line 526
    invoke-direct {v10, v3}, Lxx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherAudioMessage;)V

    .line 527
    .line 528
    .line 529
    const v3, -0x21a0cadd

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->d(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_6

    .line 543
    .line 544
    :cond_8
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;

    .line 545
    .line 546
    if-eqz v7, :cond_9

    .line 547
    .line 548
    const v7, 0x26f09e77

    .line 549
    .line 550
    .line 551
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;->getTime()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;->getAvatarUrl()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    new-instance v10, Lyx80;

    .line 565
    .line 566
    invoke-direct {v10, v3}, Lyx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentDocument;)V

    .line 567
    .line 568
    .line 569
    const v3, -0x709054f7

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->c(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_6

    .line 583
    .line 584
    :cond_9
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;

    .line 585
    .line 586
    if-eqz v7, :cond_a

    .line 587
    .line 588
    const v7, 0x26f6f218

    .line 589
    .line 590
    .line 591
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;

    .line 595
    .line 596
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;->getTime()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;->getAvatarUrl()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    new-instance v10, Lix80;

    .line 605
    .line 606
    invoke-direct {v10, v3}, Lix80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherDocument;)V

    .line 607
    .line 608
    .line 609
    const v3, 0x1271a061

    .line 610
    .line 611
    .line 612
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->d(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_a
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;

    .line 624
    .line 625
    if-eqz v7, :cond_b

    .line 626
    .line 627
    const v7, 0x26fd5577

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;->getTime()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;->getAvatarUrl()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    new-instance v10, Ljx80;

    .line 644
    .line 645
    invoke-direct {v10, v3}, Ljx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentImageMessage;)V

    .line 646
    .line 647
    .line 648
    const v3, -0x3c7de9b9

    .line 649
    .line 650
    .line 651
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->c(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_b
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;

    .line 663
    .line 664
    if-eqz v7, :cond_c

    .line 665
    .line 666
    const v7, 0x2703b8b7

    .line 667
    .line 668
    .line 669
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;

    .line 673
    .line 674
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;->getTime()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;->getAvatarUrl()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    new-instance v10, Lkx80;

    .line 683
    .line 684
    invoke-direct {v10, v3}, Lkx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$TeacherImageMessage;)V

    .line 685
    .line 686
    .line 687
    const v3, 0x46840b9f

    .line 688
    .line 689
    .line 690
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->d(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_c
    instance-of v7, v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;

    .line 702
    .line 703
    if-eqz v7, :cond_d

    .line 704
    .line 705
    const v7, 0x270a2243

    .line 706
    .line 707
    .line 708
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;->getTime()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;->getAvatarUrl()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    new-instance v10, Ltx80;

    .line 722
    .line 723
    invoke-direct {v10, v3}, Ltx80;-><init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;)V

    .line 724
    .line 725
    .line 726
    const v3, -0x86b7e7b

    .line 727
    .line 728
    .line 729
    invoke-static {v3, v10, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v7, v9, v3, v1, v8}, Lby80;->c(Ljava/lang/String;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :cond_d
    const v2, -0x2809c28c

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v2}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    throw v1

    .line 752
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 753
    .line 754
    .line 755
    throw v11

    .line 756
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    sget-object v2, Lmqv0;->a:Lu761;

    .line 760
    .line 761
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Liqv0;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v1}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v1, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 782
    .line 783
    .line 784
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_10
    move-object/from16 v0, p0

    .line 788
    .line 789
    invoke-static {}, Lqbn;->c()V

    .line 790
    .line 791
    .line 792
    throw v11

    .line 793
    :cond_11
    move-object/from16 v0, p0

    .line 794
    .line 795
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 796
    .line 797
    .line 798
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v1
.end method
