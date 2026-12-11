.class public final synthetic Lhaq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic e:Z

.field public final synthetic f:Li5f1;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lm6f1;

.field public final synthetic i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;Ld3p0;Lzxb0;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLi5f1;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhaq0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    iput-object p2, p0, Lhaq0;->b:Ld3p0;

    iput-object p3, p0, Lhaq0;->c:Lzxb0;

    iput-object p4, p0, Lhaq0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-boolean p5, p0, Lhaq0;->e:Z

    iput-object p6, p0, Lhaq0;->f:Li5f1;

    iput-object p7, p0, Lhaq0;->g:Lkqp;

    iput-object p8, p0, Lhaq0;->h:Lm6f1;

    iput-object p9, p0, Lhaq0;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p10, p0, Lhaq0;->j:Lfti0;

    iput-object p11, p0, Lhaq0;->k:Lfti0;

    iput-object p12, p0, Lhaq0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    const v2, -0x51c903f6

    .line 38
    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lhaq0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    ushr-long v7, v4, v6

    .line 72
    .line 73
    xor-long/2addr v4, v7

    .line 74
    long-to-int v4, v4

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v15, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lhqv0;

    .line 148
    .line 149
    move/from16 p1, v6

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    const/16 p2, 0x0

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static {v7, v13, v12, v10, v6}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 162
    .line 163
    const/16 v1, 0x30

    .line 164
    .line 165
    invoke-static {v10, v7, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    ushr-long v18, v16, p1

    .line 174
    .line 175
    move-object/from16 p1, v2

    .line 176
    .line 177
    xor-long v1, v16, v18

    .line 178
    .line 179
    long-to-int v1, v1

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-eqz v10, :cond_4

    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_2

    .line 202
    .line 203
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lhqv0;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_LottieAnimationsForUrl_1"

    .line 240
    .line 241
    const/16 v3, 0x30

    .line 242
    .line 243
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;->getLottieUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v11, 0x3c

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    move-object v9, v13

    .line 259
    invoke-static/range {v3 .. v11}, Ln0f0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lhqv0;

    .line 267
    .line 268
    invoke-static {v1, v13, v13, v14}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    const/high16 v1, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v2, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_PWCText_3"

    .line 278
    .line 279
    const/16 v3, 0x36

    .line 280
    .line 281
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;->getTitle()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v2, Lb67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lx57;

    .line 296
    .line 297
    invoke-interface {v5, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    sget-object v5, Llx6;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lfx6;

    .line 308
    .line 309
    invoke-static {v6, v13}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    move-wide/from16 v25, v8

    .line 314
    .line 315
    move-object v9, v5

    .line 316
    move-wide/from16 v5, v25

    .line 317
    .line 318
    new-instance v8, Leke1;

    .line 319
    .line 320
    const/4 v10, 0x3

    .line 321
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 322
    .line 323
    .line 324
    move v11, v14

    .line 325
    const/4 v14, 0x0

    .line 326
    move-object/from16 v16, v15

    .line 327
    .line 328
    const/16 v15, 0x1e0

    .line 329
    .line 330
    move-object/from16 v17, v9

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move/from16 v18, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    move/from16 v19, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v20, v12

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    move-object v3, v1

    .line 343
    move-object/from16 v1, v16

    .line 344
    .line 345
    move/from16 v0, v19

    .line 346
    .line 347
    move-object/from16 v23, v20

    .line 348
    .line 349
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;->getSubTitle()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-lez v3, :cond_3

    .line 361
    .line 362
    const v3, 0x24db1fbf

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;->getSubTitle()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lx57;

    .line 393
    .line 394
    invoke-interface {v0, v13}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    move-object/from16 v9, v17

    .line 399
    .line 400
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lfx6;

    .line 405
    .line 406
    const v1, 0x3f4ccccd    # 0.8f

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v13, v1}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    const-string v0, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_PWCText_4"

    .line 414
    .line 415
    move-object/from16 v2, v23

    .line 416
    .line 417
    const/16 v1, 0x36

    .line 418
    .line 419
    invoke-static {v1, v13, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v8, Leke1;

    .line 424
    .line 425
    const/4 v0, 0x3

    .line 426
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/16 v15, 0x1e0

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_3
    const v0, 0x24e608a7

    .line 444
    .line 445
    .line 446
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    :goto_2
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw p2

    .line 463
    :cond_5
    const/16 p2, 0x0

    .line 464
    .line 465
    invoke-static {}, Lqbn;->c()V

    .line 466
    .line 467
    .line 468
    throw p2

    .line 469
    :cond_6
    move-object v2, v12

    .line 470
    iget-object v1, v0, Lhaq0;->j:Lfti0;

    .line 471
    .line 472
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_9

    .line 483
    .line 484
    const v3, -0x51959cd3

    .line 485
    .line 486
    .line 487
    iget-object v4, v0, Lhaq0;->b:Ld3p0;

    .line 488
    .line 489
    const/high16 v5, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v13, v3, v2, v5, v4}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 501
    .line 502
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 503
    .line 504
    iget-object v15, v0, Lhaq0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 505
    .line 506
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iget-boolean v4, v0, Lhaq0;->e:Z

    .line 511
    .line 512
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    or-int/2addr v2, v5

    .line 517
    iget-object v5, v0, Lhaq0;->f:Li5f1;

    .line 518
    .line 519
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    or-int/2addr v2, v6

    .line 524
    iget-object v6, v0, Lhaq0;->g:Lkqp;

    .line 525
    .line 526
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    or-int/2addr v2, v9

    .line 531
    iget-object v9, v0, Lhaq0;->h:Lm6f1;

    .line 532
    .line 533
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    or-int/2addr v2, v10

    .line 538
    iget-object v10, v0, Lhaq0;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 539
    .line 540
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    or-int/2addr v2, v11

    .line 545
    iget-object v11, v0, Lhaq0;->c:Lzxb0;

    .line 546
    .line 547
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    or-int/2addr v2, v12

    .line 552
    sget-object v12, Ll8c;->a:Ll8c;

    .line 553
    .line 554
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    or-int/2addr v2, v12

    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    if-nez v2, :cond_8

    .line 564
    .line 565
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 566
    .line 567
    if-ne v12, v2, :cond_7

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_7
    move-object v4, v11

    .line 571
    goto :goto_4

    .line 572
    :cond_8
    :goto_3
    new-instance v14, Lo8q0;

    .line 573
    .line 574
    iget-object v2, v0, Lhaq0;->k:Lfti0;

    .line 575
    .line 576
    iget-object v12, v0, Lhaq0;->l:Lfti0;

    .line 577
    .line 578
    move-object/from16 v22, v1

    .line 579
    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    move/from16 v16, v4

    .line 583
    .line 584
    move-object/from16 v18, v5

    .line 585
    .line 586
    move-object/from16 v19, v6

    .line 587
    .line 588
    move-object/from16 v20, v9

    .line 589
    .line 590
    move-object/from16 v21, v10

    .line 591
    .line 592
    move-object/from16 v23, v11

    .line 593
    .line 594
    move-object/from16 v24, v12

    .line 595
    .line 596
    invoke-direct/range {v14 .. v24}, Lo8q0;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLfti0;Li5f1;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lfti0;Lzxb0;Lfti0;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v4, v23

    .line 600
    .line 601
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object v12, v14

    .line 605
    :goto_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    const v14, 0x36000

    .line 608
    .line 609
    .line 610
    const/16 v15, 0x1cc

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v9, 0x0

    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v11, 0x0

    .line 617
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_9
    const v1, -0x4fc4c010

    .line 625
    .line 626
    .line 627
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v1
.end method
