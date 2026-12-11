.class public final Lu8u$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8u;->a(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8u$h;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lu8u$h;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu8u$h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lu8u$h;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lu8u$h;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lu8u$h;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lu8u$h;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v4, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v12

    .line 72
    :goto_3
    and-int/2addr v1, v7

    .line 73
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_12

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lu8u$h;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/player/network/response/FileId;

    .line 88
    .line 89
    const v2, 0x56bce1ae

    .line 90
    .line 91
    .line 92
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lu8u$h;->b:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 117
    .line 118
    invoke-static {v7, v6, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    ushr-long v8, v6, v5

    .line 127
    .line 128
    xor-long/2addr v6, v8

    .line 129
    long-to-int v5, v6

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v7, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v15, 0x0

    .line 150
    if-eqz v8, :cond_11

    .line 151
    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    const/16 v3, 0xf

    .line 198
    .line 199
    invoke-static {v15, v15, v3}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v5, 0x3

    .line 204
    invoke-static {v15, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v4, v6}, Lqex;->b(Lqex;)Lrex;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v15, v15, v3}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v15, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v3, v6}, Lg9y;->b(Lg9y;)Lh9y;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v3, Lu8u$a;

    .line 225
    .line 226
    iget-object v7, v0, Lu8u$h;->d:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-direct {v3, v2, v7, v1}, Lu8u$a;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/player/network/response/FileId;)V

    .line 229
    .line 230
    .line 231
    const v2, 0x54097fa0

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const v10, 0x186c06

    .line 239
    .line 240
    .line 241
    const/16 v11, 0x12

    .line 242
    .line 243
    iget-boolean v3, v0, Lu8u$h;->c:Z

    .line 244
    .line 245
    move v2, v5

    .line 246
    move-object v5, v4

    .line 247
    const/4 v4, 0x0

    .line 248
    move-object v9, v7

    .line 249
    const/4 v7, 0x0

    .line 250
    move-object/from16 v44, v14

    .line 251
    .line 252
    move v14, v2

    .line 253
    move-object v2, v9

    .line 254
    move-object/from16 v9, v44

    .line 255
    .line 256
    invoke-static/range {v3 .. v11}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    const v3, -0x3a2a749b

    .line 260
    .line 261
    .line 262
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 270
    .line 271
    sget v4, Lzdx0;->notes:I

    .line 272
    .line 273
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    const/16 v20, 0x6

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    invoke-direct/range {v16 .. v21}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v4, v16

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-lez v4, :cond_6

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-eqz v4, :cond_6

    .line 320
    .line 321
    invoke-virtual {v4}, Ljvd0;->a()Lcvd0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-object v5, v4, Lcvd0;->a:Lj$/time/LocalDate;

    .line 326
    .line 327
    const-string v6, "<this>"

    .line 328
    .line 329
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v4}, Lcvd0;->e()Lkci0;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v5}, Lj$/time/LocalDate;->getYear()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string v7, "substring(...)"

    .line 353
    .line 354
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 358
    .line 359
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string v7, "toLowerCase(...)"

    .line 364
    .line 365
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    new-instance v7, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v6, " "

    .line 381
    .line 382
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    if-eqz v17, :cond_6

    .line 399
    .line 400
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 401
    .line 402
    const/16 v20, 0x6

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    invoke-direct/range {v16 .. v21}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v4, v16

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    :cond_6
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 421
    .line 422
    .line 423
    move-result-object v17

    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    iget-boolean v3, v0, Lu8u$h;->c:Z

    .line 436
    .line 437
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    or-int/2addr v4, v5

    .line 446
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    or-int/2addr v4, v5

    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 456
    .line 457
    if-nez v4, :cond_7

    .line 458
    .line 459
    if-ne v5, v6, :cond_8

    .line 460
    .line 461
    :cond_7
    new-instance v5, Lu8u$b;

    .line 462
    .line 463
    invoke-direct {v5, v3, v2, v1}, Lu8u$b;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/player/network/response/FileId;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_8
    move-object/from16 v30, v5

    .line 470
    .line 471
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    iget-object v2, v0, Lu8u$h;->e:Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    or-int/2addr v4, v5

    .line 484
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v4, :cond_9

    .line 489
    .line 490
    if-ne v5, v6, :cond_a

    .line 491
    .line 492
    :cond_9
    new-instance v5, Lu8u$c;

    .line 493
    .line 494
    invoke-direct {v5, v2, v1}, Lu8u$c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/player/network/response/FileId;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_a
    move-object/from16 v31, v5

    .line 501
    .line 502
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 505
    .line 506
    const v41, 0xff99da

    .line 507
    .line 508
    .line 509
    const/16 v42, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const-string v22, "https://static.pw.live/study-mf/assets/svg/notes-android-1764087133.svg"

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const-string v26, "https://static.pw.live/study-mf/assets/svg/notes-badge-android-1764131947.svg"

    .line 526
    .line 527
    const/16 v27, 0x1

    .line 528
    .line 529
    const/16 v28, 0x0

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    const/16 v32, 0x0

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    const/16 v34, 0x0

    .line 538
    .line 539
    const/16 v35, 0x0

    .line 540
    .line 541
    const/16 v36, 0x0

    .line 542
    .line 543
    const/16 v37, 0x0

    .line 544
    .line 545
    const/16 v38, 0x0

    .line 546
    .line 547
    const/16 v39, 0x0

    .line 548
    .line 549
    const/16 v40, 0x0

    .line 550
    .line 551
    invoke-direct/range {v16 .. v42}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v16

    .line 555
    .line 556
    sget-object v4, Lmx6;->a:Lzmw;

    .line 557
    .line 558
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lgx6;

    .line 563
    .line 564
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v5, v9}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v7

    .line 572
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lgx6;

    .line 577
    .line 578
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5, v9}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v10

    .line 586
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Lgx6;

    .line 591
    .line 592
    invoke-interface {v5}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-object v14, v6

    .line 600
    invoke-static {v9}, Lt9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    check-cast v16, Lgx6;

    .line 609
    .line 610
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v12, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v16

    .line 618
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    check-cast v12, Lgx6;

    .line 623
    .line 624
    invoke-interface {v12}, Lgx6;->getSuccessColors()Lw4w0;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-virtual {v12, v9}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v18

    .line 632
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    check-cast v12, Lgx6;

    .line 637
    .line 638
    invoke-interface {v12}, Lgx6;->getSuccessColors()Lw4w0;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    invoke-virtual {v12, v9}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v20

    .line 646
    move-object v12, v4

    .line 647
    move-wide/from16 v44, v16

    .line 648
    .line 649
    move/from16 v17, v3

    .line 650
    .line 651
    move-wide v3, v7

    .line 652
    move-wide/from16 v7, v44

    .line 653
    .line 654
    const/16 v16, 0x40

    .line 655
    .line 656
    move-object/from16 p1, v2

    .line 657
    .line 658
    move-object/from16 v43, v13

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    move-object/from16 v44, v15

    .line 662
    .line 663
    move-object v15, v9

    .line 664
    move-wide/from16 v45, v18

    .line 665
    .line 666
    move-object/from16 v18, v12

    .line 667
    .line 668
    move/from16 v19, v17

    .line 669
    .line 670
    move-object/from16 v17, v44

    .line 671
    .line 672
    move-wide/from16 v47, v20

    .line 673
    .line 674
    move-object/from16 v20, v14

    .line 675
    .line 676
    move-wide v13, v10

    .line 677
    move-wide/from16 v9, v45

    .line 678
    .line 679
    move-wide/from16 v11, v47

    .line 680
    .line 681
    invoke-static/range {v3 .. v16}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    move-object v9, v15

    .line 686
    if-nez v19, :cond_d

    .line 687
    .line 688
    const v3, -0xb073a3c

    .line 689
    .line 690
    .line 691
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 692
    .line 693
    .line 694
    sget v3, Lzdx0;->view_note:I

    .line 695
    .line 696
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v22

    .line 700
    sget v3, Lo3x0;->ic_eye:I

    .line 701
    .line 702
    invoke-static {v3, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 703
    .line 704
    .line 705
    move-result-object v24

    .line 706
    iget-object v3, v0, Lu8u$h;->f:Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    or-int/2addr v4, v5

    .line 717
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    move-object/from16 v14, v20

    .line 722
    .line 723
    if-nez v4, :cond_b

    .line 724
    .line 725
    if-ne v5, v14, :cond_c

    .line 726
    .line 727
    :cond_b
    new-instance v5, Lu8u$d;

    .line 728
    .line 729
    invoke-direct {v5, v3, v1}, Lu8u$d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/player/network/response/FileId;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_c
    move-object/from16 v23, v5

    .line 736
    .line 737
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    new-instance v21, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 740
    .line 741
    const/16 v34, 0xff8

    .line 742
    .line 743
    const/16 v35, 0x0

    .line 744
    .line 745
    const/16 v25, 0x0

    .line 746
    .line 747
    const/16 v26, 0x0

    .line 748
    .line 749
    const/16 v27, 0x0

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    const/16 v29, 0x0

    .line 754
    .line 755
    const/16 v30, 0x0

    .line 756
    .line 757
    const/16 v31, 0x0

    .line 758
    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    const/16 v33, 0x0

    .line 762
    .line 763
    invoke-direct/range {v21 .. v35}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, v21

    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_d
    move-object/from16 v14, v20

    .line 773
    .line 774
    const v3, -0xb025abb

    .line 775
    .line 776
    .line 777
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    move-object/from16 v5, v17

    .line 784
    .line 785
    :goto_5
    if-nez v19, :cond_10

    .line 786
    .line 787
    const v3, -0xb007125

    .line 788
    .line 789
    .line 790
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    sget v3, Lo3x0;->ic_channel_delete:I

    .line 794
    .line 795
    invoke-static {v3, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 796
    .line 797
    .line 798
    move-result-object v20

    .line 799
    move-object/from16 v12, v18

    .line 800
    .line 801
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Lgx6;

    .line 806
    .line 807
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v3, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    iget-object v6, v0, Lu8u$h;->g:Lkotlin/jvm/functions/Function1;

    .line 816
    .line 817
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    or-int/2addr v7, v10

    .line 826
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    if-nez v7, :cond_e

    .line 831
    .line 832
    if-ne v10, v14, :cond_f

    .line 833
    .line 834
    :cond_e
    new-instance v10, Lu8u$e;

    .line 835
    .line 836
    invoke-direct {v10, v6, v1}, Lu8u$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/player/network/response/FileId;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_f
    move-object/from16 v21, v10

    .line 843
    .line 844
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    new-instance v1, Litj;

    .line 847
    .line 848
    invoke-direct {v1, v3, v4}, Litj;-><init>(J)V

    .line 849
    .line 850
    .line 851
    new-instance v19, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    .line 852
    .line 853
    const/16 v28, 0xb4

    .line 854
    .line 855
    const/16 v29, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    move-object/from16 v26, v1

    .line 868
    .line 869
    invoke-direct/range {v19 .. v29}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;ZZLgkc;Ljava/lang/String;Litj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    move-object/from16 v7, v19

    .line 876
    .line 877
    goto :goto_6

    .line 878
    :cond_10
    const v1, -0xaf91b1b

    .line 879
    .line 880
    .line 881
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    move-object/from16 v7, v17

    .line 888
    .line 889
    :goto_6
    const-string v1, "DownloadedPdfContent_DownloadedPdfContent_PwContentCard_1"

    .line 890
    .line 891
    const/16 v3, 0x36

    .line 892
    .line 893
    move-object/from16 v4, v43

    .line 894
    .line 895
    invoke-static {v3, v9, v4, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    const/4 v15, 0x0

    .line 900
    const/16 v16, 0x7c8

    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    move-object v14, v9

    .line 904
    const/4 v9, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    const/4 v12, 0x0

    .line 908
    const/4 v13, 0x0

    .line 909
    move-object/from16 v3, p1

    .line 910
    .line 911
    invoke-static/range {v3 .. v16}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 912
    .line 913
    .line 914
    move-object v9, v14

    .line 915
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 916
    .line 917
    .line 918
    sget-object v1, Lmqv0;->a:Lu761;

    .line 919
    .line 920
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Liqv0;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static {v1, v9, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    goto :goto_7

    .line 940
    :cond_11
    move-object/from16 v17, v15

    .line 941
    .line 942
    invoke-static {}, Lqbn;->c()V

    .line 943
    .line 944
    .line 945
    throw v17

    .line 946
    :cond_12
    move-object v9, v14

    .line 947
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 948
    .line 949
    .line 950
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v1
.end method
