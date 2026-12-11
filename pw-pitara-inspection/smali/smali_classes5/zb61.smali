.class public final synthetic Lzb61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    iput-object p2, p0, Lzb61;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ld3p0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "innerPadding"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v5

    .line 45
    :goto_1
    and-int/2addr v0, v4

    .line 46
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object v0, p0, Lzb61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getLoader()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const p1, -0x2fe10b4b

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 101
    .line 102
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    ushr-long v6, v1, v7

    .line 111
    .line 112
    xor-long/2addr v1, v6

    .line 113
    long-to-int v1, v1

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v4, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v10, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Ll8c;->a:Ll8c;

    .line 181
    .line 182
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    invoke-virtual {p1, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v0, "StoreCheckOutHomeScreen_StoreCheckOutHomeScreen_PWCText_1"

    .line 189
    .line 190
    const/16 v1, 0x30

    .line 191
    .line 192
    invoke-static {v1, v10, p1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object p1, Lzb71;->a:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string p1, "<this>"

    .line 199
    .line 200
    sget-object v1, Lhvz0;->a:Lhvz0;

    .line 201
    .line 202
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lzb71;->k:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ldz81;

    .line 212
    .line 213
    invoke-static {p1, v10, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object p1, Lb67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lx57;

    .line 224
    .line 225
    invoke-interface {p1, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object p1, Llx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lfx6;

    .line 236
    .line 237
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget v2, Le7w0;->$stable:I

    .line 242
    .line 243
    invoke-virtual {p1, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    const/4 v11, 0x0

    .line 248
    const/16 v12, 0x1f0

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 267
    .line 268
    .line 269
    throw v3

    .line 270
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getLoader()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    const v1, -0x2fd7a621

    .line 293
    .line 294
    .line 295
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v10, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/16 v4, 0xe

    .line 303
    .line 304
    invoke-static {v8, v1, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 317
    .line 318
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 324
    .line 325
    invoke-static {v1, v4, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    ushr-long v6, v11, v7

    .line 334
    .line 335
    xor-long/2addr v6, v11

    .line 336
    long-to-int v4, v6

    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    sget-object v7, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-eqz v9, :cond_8

    .line 357
    .line 358
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_6

    .line 366
    .line 367
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v10, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 399
    .line 400
    invoke-static {v10, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object p1, Llqv0;->a:Lu761;

    .line 404
    .line 405
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lhqv0;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1, v10, v5}, Lpc61;->d(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lhqv0;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v1, p0, Lzb61;->b:Lfti0;

    .line 457
    .line 458
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-ne v4, v6, :cond_7

    .line 475
    .line 476
    new-instance v4, Ltnm;

    .line 477
    .line 478
    invoke-direct {v4, v1, v2}, Ltnm;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    const/16 v1, 0x180

    .line 487
    .line 488
    invoke-static {v0, v3, v4, v10, v1}, Lpc61;->f(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lhqv0;

    .line 496
    .line 497
    invoke-static {p1, v10, v8, v10}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v5}, Lpc61;->i(Landroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 511
    .line 512
    .line 513
    throw v3

    .line 514
    :cond_9
    const p1, -0x2fcae43b

    .line 515
    .line 516
    .line 517
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p1
.end method
