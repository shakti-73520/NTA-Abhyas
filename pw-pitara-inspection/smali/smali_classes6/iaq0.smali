.class public final synthetic Liaq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

.field public final synthetic c:Li5f1;

.field public final synthetic d:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lm6f1;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lxmj1;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lkqp;Lm6f1;Ljava/util/List;Lxmj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liaq0;->a:Z

    iput-object p2, p0, Liaq0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    iput-object p3, p0, Liaq0;->c:Li5f1;

    iput-object p4, p0, Liaq0;->d:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p5, p0, Liaq0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p6, p0, Liaq0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p7, p0, Liaq0;->g:Lkqp;

    iput-object p8, p0, Liaq0;->h:Lm6f1;

    iput-object p9, p0, Liaq0;->i:Ljava/util/List;

    iput-object p10, p0, Liaq0;->j:Lxmj1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v15, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Llx6;->a:Lzmw;

    .line 34
    .line 35
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lfx6;

    .line 40
    .line 41
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget v5, Lewv0;->$stable:I

    .line 46
    .line 47
    invoke-virtual {v4, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sget-object v6, Llly0;->a:Llly0$a;

    .line 52
    .line 53
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Llyb;

    .line 58
    .line 59
    sget-object v5, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lhqv0;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lfx6;

    .line 79
    .line 80
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget v8, Ls4w0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-direct {v4, v7, v8, v6}, Llyb;-><init>(JF)V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0xd

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v2, v4, v7, v7, v6}, Lyyb;->b(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;I)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lhqv0;

    .line 118
    .line 119
    invoke-static {v6, v12, v2, v4}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 131
    .line 132
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/16 v8, 0x30

    .line 150
    .line 151
    invoke-static {v6, v4, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    const/16 v6, 0x20

    .line 160
    .line 161
    ushr-long v13, v9, v6

    .line 162
    .line 163
    xor-long/2addr v9, v13

    .line 164
    long-to-int v9, v9

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v11, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-eqz v13, :cond_d

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_0

    .line 194
    .line 195
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_0
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    iget-boolean v2, v0, Liaq0;->a:Z

    .line 232
    .line 233
    iget-object v15, v0, Liaq0;->c:Li5f1;

    .line 234
    .line 235
    move-object/from16 p2, v7

    .line 236
    .line 237
    iget-object v7, v0, Liaq0;->d:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 238
    .line 239
    move-object/from16 v19, v7

    .line 240
    .line 241
    iget-object v7, v0, Liaq0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 242
    .line 243
    move-object/from16 v20, v7

    .line 244
    .line 245
    iget-object v7, v0, Liaq0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 246
    .line 247
    move-object/from16 v22, v7

    .line 248
    .line 249
    iget-object v7, v0, Liaq0;->g:Lkqp;

    .line 250
    .line 251
    move-object/from16 v21, v7

    .line 252
    .line 253
    iget-object v7, v0, Liaq0;->h:Lm6f1;

    .line 254
    .line 255
    move-object/from16 v23, v7

    .line 256
    .line 257
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 258
    .line 259
    move-object/from16 p3, v7

    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    sget-object v8, Lvk01;->a:Lvk01;

    .line 266
    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    const v2, -0x257388

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    const v2, 0x3ee66666    # 0.45f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v2, v1, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move/from16 v18, v6

    .line 283
    .line 284
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 285
    .line 286
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 287
    .line 288
    invoke-static {v6, v7, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    ushr-long v25, v6, v18

    .line 297
    .line 298
    xor-long v6, v6, v25

    .line 299
    .line 300
    long-to-int v6, v6

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    if-eqz v18, :cond_4

    .line 314
    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    if-eqz v18, :cond_1

    .line 323
    .line 324
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 329
    .line 330
    .line 331
    :goto_1
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v6, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Liaq0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getClassStartTitle()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v5, Lb67;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lx57;

    .line 356
    .line 357
    invoke-interface {v6, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lfx6;

    .line 366
    .line 367
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    sget v9, Le7w0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v7, v12, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    const-string v7, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_PWCText_1"

    .line 378
    .line 379
    const/16 v13, 0x36

    .line 380
    .line 381
    invoke-static {v13, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move v14, v13

    .line 386
    const/4 v13, 0x0

    .line 387
    move/from16 v18, v14

    .line 388
    .line 389
    const/16 v14, 0x1f0

    .line 390
    .line 391
    move-object/from16 v25, v2

    .line 392
    .line 393
    move-object v2, v7

    .line 394
    const/4 v7, 0x0

    .line 395
    move-object/from16 v26, v8

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move/from16 v27, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v28, v5

    .line 402
    .line 403
    move-wide/from16 v45, v10

    .line 404
    .line 405
    move-object v11, v3

    .line 406
    move-object v3, v4

    .line 407
    move-wide/from16 v4, v45

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move-object/from16 v29, v11

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    move-object/from16 v38, p3

    .line 414
    .line 415
    move-object/from16 v17, v15

    .line 416
    .line 417
    move-object/from16 v15, v16

    .line 418
    .line 419
    move-object/from16 v33, v19

    .line 420
    .line 421
    move-object/from16 v34, v20

    .line 422
    .line 423
    move-object/from16 v36, v21

    .line 424
    .line 425
    move-object/from16 v35, v22

    .line 426
    .line 427
    move-object/from16 v37, v23

    .line 428
    .line 429
    move-object/from16 v41, v26

    .line 430
    .line 431
    move/from16 v32, v27

    .line 432
    .line 433
    move-object/from16 v0, v28

    .line 434
    .line 435
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lhqv0;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getClassStartSubTitle()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lx57;

    .line 467
    .line 468
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move-object/from16 v11, v29

    .line 473
    .line 474
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lfx6;

    .line 479
    .line 480
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move/from16 v2, v32

    .line 485
    .line 486
    invoke-virtual {v0, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    const-string v0, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_PWCText_2"

    .line 491
    .line 492
    const/16 v14, 0x36

    .line 493
    .line 494
    invoke-static {v14, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/16 v14, 0x1f0

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    move-object/from16 v3, v41

    .line 508
    .line 509
    const/4 v0, 0x1

    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-virtual {v3, v2, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v1, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_PWCButton_1"

    .line 517
    .line 518
    const/16 v2, 0x30

    .line 519
    .line 520
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getText()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    sget-object v4, Lxjc;->a:Lxjc;

    .line 529
    .line 530
    sget-object v3, Lgkc;->f:Lgkc;

    .line 531
    .line 532
    move-object/from16 v0, v17

    .line 533
    .line 534
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    move-object/from16 v5, v25

    .line 539
    .line 540
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    or-int/2addr v1, v6

    .line 545
    move-object/from16 v6, v33

    .line 546
    .line 547
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    or-int/2addr v1, v7

    .line 552
    move-object/from16 v7, v34

    .line 553
    .line 554
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    or-int/2addr v1, v8

    .line 559
    move-object/from16 v8, v35

    .line 560
    .line 561
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    or-int/2addr v1, v9

    .line 566
    move-object/from16 v9, v36

    .line 567
    .line 568
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    or-int/2addr v1, v10

    .line 573
    move-object/from16 v10, v37

    .line 574
    .line 575
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    or-int/2addr v1, v11

    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    if-nez v1, :cond_2

    .line 585
    .line 586
    move-object/from16 v14, v38

    .line 587
    .line 588
    if-ne v11, v14, :cond_3

    .line 589
    .line 590
    :cond_2
    new-instance v16, Ly8q0;

    .line 591
    .line 592
    move-object/from16 v17, v0

    .line 593
    .line 594
    move-object/from16 v18, v5

    .line 595
    .line 596
    move-object/from16 v19, v6

    .line 597
    .line 598
    move-object/from16 v20, v7

    .line 599
    .line 600
    move-object/from16 v22, v8

    .line 601
    .line 602
    move-object/from16 v21, v9

    .line 603
    .line 604
    move-object/from16 v23, v10

    .line 605
    .line 606
    invoke-direct/range {v16 .. v23}, Ly8q0;-><init>(Li5f1;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v11, v16

    .line 610
    .line 611
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_3
    move-object v6, v11

    .line 615
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    const/16 v30, 0x0

    .line 618
    .line 619
    const v31, 0x1fff7e8

    .line 620
    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v10, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    move-object/from16 v27, v12

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/16 v28, 0x1b0

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v12, v27

    .line 663
    .line 664
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_9

    .line 668
    .line 669
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw p2

    .line 673
    :cond_5
    move-object/from16 v14, p3

    .line 674
    .line 675
    move v0, v7

    .line 676
    move-object v3, v8

    .line 677
    move-object v2, v15

    .line 678
    move-object/from16 v6, v19

    .line 679
    .line 680
    move-object/from16 v7, v20

    .line 681
    .line 682
    move-object/from16 v9, v21

    .line 683
    .line 684
    move-object/from16 v8, v22

    .line 685
    .line 686
    move-object/from16 v10, v23

    .line 687
    .line 688
    const v4, 0x11577c

    .line 689
    .line 690
    .line 691
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v4, p0

    .line 695
    .line 696
    iget-object v11, v4, Liaq0;->i:Ljava/util/List;

    .line 697
    .line 698
    check-cast v11, Ljava/lang/Iterable;

    .line 699
    .line 700
    const/4 v13, 0x2

    .line 701
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v32

    .line 705
    move-object/from16 v11, v32

    .line 706
    .line 707
    check-cast v11, Ljava/lang/Iterable;

    .line 708
    .line 709
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v33

    .line 713
    move v11, v5

    .line 714
    :goto_2
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    if-eqz v13, :cond_c

    .line 719
    .line 720
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    add-int/lit8 v34, v11, 0x1

    .line 725
    .line 726
    if-ltz v11, :cond_b

    .line 727
    .line 728
    check-cast v13, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 729
    .line 730
    move-object/from16 p3, v14

    .line 731
    .line 732
    const/high16 v15, 0x3f800000    # 1.0f

    .line 733
    .line 734
    invoke-virtual {v3, v15, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    const-string v15, "PaymentSuccessfulScreen_PaymentSuccessFullScreen_PWCButton_2_"

    .line 739
    .line 740
    invoke-static {v11, v5, v12, v14, v15}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getText()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    sget-object v25, Lxjc;->a:Lxjc;

    .line 749
    .line 750
    if-nez v11, :cond_6

    .line 751
    .line 752
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-le v5, v0, :cond_6

    .line 757
    .line 758
    sget-object v5, Lgkc;->d:Lgkc;

    .line 759
    .line 760
    goto :goto_3

    .line 761
    :cond_6
    sget-object v5, Lgkc;->f:Lgkc;

    .line 762
    .line 763
    :goto_3
    if-nez v11, :cond_7

    .line 764
    .line 765
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    if-le v11, v0, :cond_7

    .line 770
    .line 771
    const v11, -0x3b299d2d

    .line 772
    .line 773
    .line 774
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 775
    .line 776
    .line 777
    sget-object v11, Llx6;->a:Lzmw;

    .line 778
    .line 779
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    check-cast v11, Lfx6;

    .line 784
    .line 785
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    sget v0, Lewv0;->$stable:I

    .line 790
    .line 791
    move-object/from16 v35, v1

    .line 792
    .line 793
    invoke-virtual {v11, v12, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    invoke-static {v0, v1, v12}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    goto :goto_4

    .line 802
    :cond_7
    move-object/from16 v35, v1

    .line 803
    .line 804
    const v0, -0x2a09ddf1

    .line 805
    .line 806
    .line 807
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    move-object/from16 v0, p2

    .line 814
    .line 815
    :goto_4
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    iget-object v11, v4, Liaq0;->j:Lxmj1;

    .line 820
    .line 821
    if-nez v11, :cond_8

    .line 822
    .line 823
    const/16 v16, -0x1

    .line 824
    .line 825
    :goto_5
    move-object/from16 v27, v0

    .line 826
    .line 827
    move/from16 v0, v16

    .line 828
    .line 829
    goto :goto_6

    .line 830
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 831
    .line 832
    .line 833
    move-result v16

    .line 834
    goto :goto_5

    .line 835
    :goto_6
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    or-int/2addr v0, v1

    .line 840
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    or-int/2addr v0, v1

    .line 845
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    or-int/2addr v0, v1

    .line 850
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    or-int/2addr v0, v1

    .line 855
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    or-int/2addr v0, v1

    .line 860
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    or-int/2addr v0, v1

    .line 865
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    or-int/2addr v0, v1

    .line 870
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-nez v0, :cond_a

    .line 875
    .line 876
    move-object/from16 v0, p3

    .line 877
    .line 878
    if-ne v1, v0, :cond_9

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_9
    move-object/from16 v36, v2

    .line 882
    .line 883
    move-object/from16 v37, v6

    .line 884
    .line 885
    move-object/from16 v38, v7

    .line 886
    .line 887
    move-object/from16 v39, v8

    .line 888
    .line 889
    move-object/from16 v40, v9

    .line 890
    .line 891
    move-object/from16 v41, v10

    .line 892
    .line 893
    goto :goto_8

    .line 894
    :cond_a
    move-object/from16 v0, p3

    .line 895
    .line 896
    :goto_7
    new-instance v16, Li9q0;

    .line 897
    .line 898
    move-object/from16 v18, v2

    .line 899
    .line 900
    move-object/from16 v19, v6

    .line 901
    .line 902
    move-object/from16 v20, v7

    .line 903
    .line 904
    move-object/from16 v23, v8

    .line 905
    .line 906
    move-object/from16 v21, v9

    .line 907
    .line 908
    move-object/from16 v24, v10

    .line 909
    .line 910
    move-object/from16 v22, v11

    .line 911
    .line 912
    move-object/from16 v17, v13

    .line 913
    .line 914
    invoke-direct/range {v16 .. v24}, Li9q0;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lxmj1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v16

    .line 918
    .line 919
    move-object/from16 v36, v18

    .line 920
    .line 921
    move-object/from16 v37, v19

    .line 922
    .line 923
    move-object/from16 v38, v20

    .line 924
    .line 925
    move-object/from16 v40, v21

    .line 926
    .line 927
    move-object/from16 v39, v23

    .line 928
    .line 929
    move-object/from16 v41, v24

    .line 930
    .line 931
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :goto_8
    move-object v6, v1

    .line 935
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    const/16 v30, 0x0

    .line 938
    .line 939
    const v31, 0x1fff768

    .line 940
    .line 941
    .line 942
    move-object v1, v3

    .line 943
    move-object v3, v5

    .line 944
    const/4 v5, 0x0

    .line 945
    const/4 v7, 0x0

    .line 946
    const/4 v8, 0x0

    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    move-object/from16 v9, v27

    .line 950
    .line 951
    move-object/from16 v27, v12

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    move-object v2, v14

    .line 955
    const/4 v14, 0x0

    .line 956
    move-object v13, v15

    .line 957
    const/4 v15, 0x0

    .line 958
    const/16 v16, 0x0

    .line 959
    .line 960
    const/16 v17, 0x0

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    const/16 v19, 0x0

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    const/16 v22, 0x0

    .line 971
    .line 972
    const/16 v23, 0x0

    .line 973
    .line 974
    const/16 v24, 0x0

    .line 975
    .line 976
    move-object/from16 v4, v25

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v28, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    move/from16 v29, v28

    .line 985
    .line 986
    const/16 v28, 0x180

    .line 987
    .line 988
    move/from16 v42, v29

    .line 989
    .line 990
    const/16 v29, 0x0

    .line 991
    .line 992
    move-object/from16 v44, v1

    .line 993
    .line 994
    move/from16 v43, v42

    .line 995
    .line 996
    const/high16 v42, 0x3f800000    # 1.0f

    .line 997
    .line 998
    move-object/from16 v1, p2

    .line 999
    .line 1000
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v4, p0

    .line 1004
    .line 1005
    move-object v14, v0

    .line 1006
    move-object/from16 v12, v27

    .line 1007
    .line 1008
    move/from16 v11, v34

    .line 1009
    .line 1010
    move-object/from16 v1, v35

    .line 1011
    .line 1012
    move-object/from16 v2, v36

    .line 1013
    .line 1014
    move-object/from16 v6, v37

    .line 1015
    .line 1016
    move-object/from16 v7, v38

    .line 1017
    .line 1018
    move-object/from16 v8, v39

    .line 1019
    .line 1020
    move-object/from16 v9, v40

    .line 1021
    .line 1022
    move-object/from16 v10, v41

    .line 1023
    .line 1024
    move/from16 v5, v43

    .line 1025
    .line 1026
    move-object/from16 v3, v44

    .line 1027
    .line 1028
    const/4 v0, 0x1

    .line 1029
    goto/16 :goto_2

    .line 1030
    .line 1031
    :cond_b
    move-object/from16 v1, p2

    .line 1032
    .line 1033
    invoke-static {}, Lvsj;->r()V

    .line 1034
    .line 1035
    .line 1036
    throw v1

    .line 1037
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1038
    .line 1039
    .line 1040
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1044
    .line 1045
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :cond_d
    move-object v1, v7

    .line 1049
    invoke-static {}, Lqbn;->c()V

    .line 1050
    .line 1051
    .line 1052
    throw v1
.end method
