.class public final synthetic Lnr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwx2;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public synthetic constructor <init>(Lwx2;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr2;->a:Lwx2;

    iput-object p2, p0, Lnr2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lnr2;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lwx2;->a:Lwx2;

    .line 30
    .line 31
    iget-object p2, p0, Lnr2;->a:Lwx2;

    .line 32
    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lnr2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isBlocked()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ne p2, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    move-object v4, v1

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p2, v8

    .line 59
    :goto_1
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-lez p2, :cond_1

    .line 68
    .line 69
    const p2, 0x53a4c608

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const-string v0, "<this>"

    .line 80
    .line 81
    sget-object v3, Lkvz0;->a:Lkvz0;

    .line 82
    .line 83
    if-ne p2, v2, :cond_4

    .line 84
    .line 85
    const p2, 0x53a55d28

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lb781;->a:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lb781;->B:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ldz81;

    .line 103
    .line 104
    invoke-static {p2, v1, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const p2, 0x53a6e162

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lb781;->a:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lb781;->N0:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ldz81;

    .line 130
    .line 131
    invoke-static {p2, v1, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    const/high16 v2, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Llx6;->a:Lzmw;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lfx6;

    .line 153
    .line 154
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget v4, Lewv0;->$stable:I

    .line 159
    .line 160
    invoke-virtual {v3, v1, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sget-object v3, Llly0;->a:Llly0$a;

    .line 165
    .line 166
    invoke-static {v0, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    invoke-static {v3, v5, v1, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    const/16 v9, 0x20

    .line 192
    .line 193
    ushr-long v9, v5, v9

    .line 194
    .line 195
    xor-long/2addr v5, v9

    .line 196
    long-to-int v5, v5

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v9, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    if-eqz v10, :cond_a

    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_5

    .line 226
    .line 227
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v1, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v1, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v1, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v1, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Llqv0;->a:Lu761;

    .line 264
    .line 265
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lhqv0;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move v0, v4

    .line 275
    move-object v4, v1

    .line 276
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lfx6;

    .line 285
    .line 286
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v4, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x1

    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->getTitle()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_4

    .line 311
    :cond_6
    move-object v0, v8

    .line 312
    :goto_4
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->getSubTitle()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    :cond_7
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v0, p0, Lnr2;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 331
    .line 332
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    or-int/2addr v1, v5

    .line 341
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v1, :cond_8

    .line 346
    .line 347
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 348
    .line 349
    if-ne v5, v1, :cond_9

    .line 350
    .line 351
    :cond_8
    new-instance v5, Lit2;

    .line 352
    .line 353
    invoke-direct {v5, v7, v0, p1}, Lit2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    const/4 v0, 0x6

    .line 362
    move-object v1, v4

    .line 363
    move-object v4, p2

    .line 364
    invoke-static/range {v0 .. v5}, Leje1;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    move-object v4, v1

    .line 368
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :goto_5
    const p1, 0x53b7fba6

    .line 380
    .line 381
    .line 382
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    move-object v4, v1

    .line 390
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1
.end method
