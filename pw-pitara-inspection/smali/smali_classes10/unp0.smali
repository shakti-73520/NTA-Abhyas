.class public final synthetic Lunp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lh2f0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;Lkotlin/jvm/functions/Function0;Lzxb0;ZLkotlin/jvm/functions/Function1;Lh2f0;Lkotlin/jvm/functions/Function1;Ld1x;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunp0;->a:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    iput-object p2, p0, Lunp0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lunp0;->c:Lzxb0;

    iput-boolean p4, p0, Lunp0;->d:Z

    iput-object p5, p0, Lunp0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lunp0;->f:Lh2f0;

    iput-object p7, p0, Lunp0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lunp0;->h:Ljava/util/List;

    iput-object p9, p0, Lunp0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move/from16 v3, v16

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v15

    .line 51
    :goto_1
    and-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_15

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    const-string v2, "PastConversationScreen_PastConversationScreen_Column_1"

    .line 62
    .line 63
    const/16 v13, 0x30

    .line 64
    .line 65
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v13, v12, v14, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const/16 v8, 0x20

    .line 89
    .line 90
    ushr-long v9, v6, v8

    .line 91
    .line 92
    xor-long/2addr v6, v9

    .line 93
    long-to-int v6, v6

    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v9, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-eqz v10, :cond_14

    .line 114
    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    move/from16 p1, v8

    .line 156
    .line 157
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lunp0;->a:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 163
    .line 164
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getLoading()Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    const-string v15, "<this>"

    .line 169
    .line 170
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 174
    .line 175
    if-eqz v17, :cond_6

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const v11, 0x362800da

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 190
    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 194
    .line 195
    move-object/from16 v21, v3

    .line 196
    .line 197
    const/16 v3, 0x36

    .line 198
    .line 199
    invoke-static {v2, v13, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v22

    .line 207
    ushr-long v24, v22, p1

    .line 208
    .line 209
    move-object/from16 p1, v4

    .line 210
    .line 211
    xor-long v3, v22, v24

    .line 212
    .line 213
    long-to-int v3, v3

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_5

    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_4

    .line 236
    .line 237
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const/16 v5, 0x1f

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const-wide/16 v6, 0x0

    .line 262
    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    move-object/from16 v13, p1

    .line 267
    .line 268
    move-object v10, v12

    .line 269
    move-object/from16 v12, v21

    .line 270
    .line 271
    invoke-static/range {v2 .. v11}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 272
    .line 273
    .line 274
    move-object v7, v10

    .line 275
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 283
    .line 284
    .line 285
    throw v18

    .line 286
    :cond_6
    move-object/from16 v20, v2

    .line 287
    .line 288
    move-object v13, v4

    .line 289
    move-object v7, v12

    .line 290
    move-object v12, v3

    .line 291
    const v2, 0x362bc294

    .line 292
    .line 293
    .line 294
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    :goto_4
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 301
    .line 302
    if-eqz v17, :cond_8

    .line 303
    .line 304
    const v3, 0x362c3bea

    .line 305
    .line 306
    .line 307
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v3, v2, :cond_7

    .line 315
    .line 316
    new-instance v3, Lk0i1;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    invoke-static {v14, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    const v3, 0x362d71ea

    .line 335
    .line 336
    .line 337
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v2, :cond_9

    .line 345
    .line 346
    new-instance v3, Ll0i1;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-static {v14, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getError()Ljava/lang/Throwable;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v5, "error"

    .line 371
    .line 372
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    .line 376
    .line 377
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_a

    .line 382
    .line 383
    const v6, 0x3267ec0c

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    const v6, 0x32692a67

    .line 390
    .line 391
    .line 392
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    new-instance v6, Landroidx/compose/ui/ZIndexElement;

    .line 396
    .line 397
    const/high16 v8, 0x41200000    # 10.0f

    .line 398
    .line 399
    invoke-direct {v6, v8}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 400
    .line 401
    .line 402
    iget-object v8, v0, Lunp0;->b:Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    const/16 v9, 0x30

    .line 405
    .line 406
    invoke-static {v4, v6, v8, v7, v9}, Ls0i1;->a(Ljava/lang/Throwable;Landroidx/compose/ui/ZIndexElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_a
    const v6, 0x326c0724

    .line 417
    .line 418
    .line 419
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_c

    .line 430
    .line 431
    const v4, -0x69ba6ce8

    .line 432
    .line 433
    .line 434
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-ne v4, v2, :cond_b

    .line 442
    .line 443
    new-instance v4, Li0i1;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_c
    const v4, -0x69ba6368

    .line 468
    .line 469
    .line 470
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-ne v4, v2, :cond_d

    .line 478
    .line 479
    new-instance v4, Lj0i1;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :goto_8
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v3, Llx6;->a:Lzmw;

    .line 510
    .line 511
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lfx6;

    .line 516
    .line 517
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget v4, Lewv0;->$stable:I

    .line 522
    .line 523
    invoke-virtual {v3, v7, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    sget-object v5, Llly0;->a:Llly0$a;

    .line 528
    .line 529
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v21

    .line 533
    sget-object v1, Llqv0;->a:Lu761;

    .line 534
    .line 535
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lhqv0;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v23

    .line 548
    const/16 v25, 0x0

    .line 549
    .line 550
    const/16 v26, 0xd

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v3, v20

    .line 561
    .line 562
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    iget-boolean v5, v0, Lunp0;->d:Z

    .line 567
    .line 568
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    or-int/2addr v4, v6

    .line 573
    iget-object v6, v0, Lunp0;->e:Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    or-int/2addr v4, v8

    .line 580
    iget-object v8, v0, Lunp0;->f:Lh2f0;

    .line 581
    .line 582
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    or-int/2addr v4, v9

    .line 587
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-nez v4, :cond_f

    .line 592
    .line 593
    if-ne v9, v2, :cond_e

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_e
    move-object/from16 v20, v3

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_f
    :goto_9
    new-instance v17, Lhnp0;

    .line 600
    .line 601
    iget-object v4, v0, Lunp0;->h:Ljava/util/List;

    .line 602
    .line 603
    iget-object v9, v0, Lunp0;->i:Lfti0;

    .line 604
    .line 605
    move-object/from16 v18, v3

    .line 606
    .line 607
    move-object/from16 v21, v4

    .line 608
    .line 609
    move/from16 v19, v5

    .line 610
    .line 611
    move-object/from16 v20, v6

    .line 612
    .line 613
    move-object/from16 v23, v8

    .line 614
    .line 615
    move-object/from16 v22, v9

    .line 616
    .line 617
    invoke-direct/range {v17 .. v23}, Lhnp0;-><init>(Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;Lh2f0;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v9, v17

    .line 621
    .line 622
    move-object/from16 v20, v18

    .line 623
    .line 624
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_a
    move-object v11, v9

    .line 628
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    move-object v10, v7

    .line 631
    move-object v7, v13

    .line 632
    const v13, 0x36000

    .line 633
    .line 634
    .line 635
    const/16 v14, 0x1cc

    .line 636
    .line 637
    iget-object v3, v0, Lunp0;->c:Lzxb0;

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v8, 0x0

    .line 642
    const/4 v9, 0x0

    .line 643
    move-object/from16 v21, v12

    .line 644
    .line 645
    move-object v12, v10

    .line 646
    const/4 v10, 0x0

    .line 647
    move-object v6, v2

    .line 648
    move-object v2, v1

    .line 649
    move-object v1, v6

    .line 650
    move-object/from16 v6, v21

    .line 651
    .line 652
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    move-object v2, v3

    .line 656
    invoke-virtual/range {v20 .. v20}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getLoading()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_11

    .line 661
    .line 662
    invoke-virtual/range {v20 .. v20}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getPageLoading()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_10

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_10
    const/4 v3, 0x0

    .line 670
    goto :goto_c

    .line 671
    :cond_11
    :goto_b
    move/from16 v3, v16

    .line 672
    .line 673
    :goto_c
    iget-object v4, v0, Lunp0;->g:Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-nez v5, :cond_12

    .line 684
    .line 685
    if-ne v6, v1, :cond_13

    .line 686
    .line 687
    :cond_12
    new-instance v6, Linp0;

    .line 688
    .line 689
    invoke-direct {v6, v4}, Linp0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 696
    .line 697
    const/4 v8, 0x0

    .line 698
    const-wide/16 v4, 0x0

    .line 699
    .line 700
    move-object v7, v12

    .line 701
    invoke-static/range {v2 .. v8}, Ls0i1;->b(Lzxb0;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_14
    const/16 v18, 0x0

    .line 709
    .line 710
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v18

    .line 714
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 715
    .line 716
    .line 717
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v1
.end method
