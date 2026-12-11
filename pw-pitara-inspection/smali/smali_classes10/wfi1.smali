.class public final synthetic Lwfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Luri0;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLuri0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfi1;->a:Ljava/lang/String;

    iput-object p2, p0, Lwfi1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwfi1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lwfi1;->d:Z

    iput-object p5, p0, Lwfi1;->e:Luri0;

    iput-object p6, p0, Lwfi1;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$AiMessageContainer"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v10

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const p1, 0x7d3cea9f

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iget-object p2, p0, Lwfi1;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p3, p0, Lwfi1;->b:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-static {v10, v7, p1, p2, p3}, Lbgi1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {p3, v7, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lb67;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lx57;

    .line 79
    .line 80
    invoke-interface {p3, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object p3, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lfx6;

    .line 91
    .line 92
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget v1, Le7w0;->$stable:I

    .line 97
    .line 98
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0x19

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iget-object v3, p0, Lwfi1;->c:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lwfi1;->d:Z

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const v0, 0x7d43f802

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0, v7, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lfx6;

    .line 157
    .line 158
    invoke-interface {p3}, Lfx6;->getWarningColors()Llbw0;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    sget v1, Llbw0;->$stable:I

    .line 163
    .line 164
    invoke-virtual {p3, v7, v1}, Llbw0;->getWarning_300(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    const/high16 p3, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v1, v2, p3}, Litj;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v6, 0x0

    .line 201
    move-object v5, v7

    .line 202
    invoke-static/range {v0 .. v6}, Ljbr;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lhqv0;

    .line 210
    .line 211
    invoke-static {p3, v7, v7, v10}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    const/high16 v0, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-static {v1, p1, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lhqv0;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-static {p2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {v1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    const/16 v2, 0x20

    .line 264
    .line 265
    ushr-long v8, v4, v2

    .line 266
    .line 267
    xor-long/2addr v4, v8

    .line 268
    long-to-int v2, v4

    .line 269
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v7, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    sget-object v5, Lswn;->K:Lswn$a;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 283
    .line 284
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_3

    .line 289
    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_1

    .line 298
    .line 299
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_1
    sget-object p1, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v7, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v7, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v7, p1, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v7, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v7, p2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lwfi1;->e:Luri0;

    .line 336
    .line 337
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 354
    .line 355
    if-ne p1, p2, :cond_2

    .line 356
    .line 357
    new-instance p1, Laeb;

    .line 358
    .line 359
    const/4 p2, 0x2

    .line 360
    invoke-direct {p1, p2}, Laeb;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_2
    move-object v2, p1

    .line 367
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    new-instance p1, Lyfi1;

    .line 370
    .line 371
    iget-object p2, p0, Lwfi1;->f:Ljava/util/List;

    .line 372
    .line 373
    invoke-direct {p1, p2}, Lyfi1;-><init>(Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    const p2, 0x57e58757

    .line 377
    .line 378
    .line 379
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const v8, 0x186db0

    .line 384
    .line 385
    .line 386
    const/16 v9, 0x20

    .line 387
    .line 388
    const-string v4, "SmeStatusLabelTransition"

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static/range {v0 .. v9}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_4
    const p1, 0x7d6752ad

    .line 406
    .line 407
    .line 408
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p1
.end method
