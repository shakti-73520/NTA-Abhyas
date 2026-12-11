.class public final synthetic Lzl01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;Ljava/util/List;Lhqv0;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl01;->a:Lfx6;

    iput-object p2, p0, Lzl01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p3, p0, Lzl01;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Lzl01;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p5, p0, Lzl01;->e:Ljava/lang/String;

    iput-object p6, p0, Lzl01;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lzl01;->g:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p8, p0, Lzl01;->h:Lfti0;

    iput-object p9, p0, Lzl01;->i:Ljava/util/List;

    iput-object p11, p0, Lzl01;->j:Ljava/util/Map;

    iput-object p12, p0, Lzl01;->k:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lzl01;->l:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lzl01;->m:Lfti0;

    iput-object p15, p0, Lzl01;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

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
    const/4 v8, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v8

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_11

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lzl01;->a:Lfx6;

    .line 38
    .line 39
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Lewv0;->$stable:I

    .line 44
    .line 45
    invoke-virtual {p1, v6, p2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    sget-object p3, Llly0;->a:Llly0$a;

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v1, p1, p2, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 58
    .line 59
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 65
    .line 66
    const/16 v1, 0x36

    .line 67
    .line 68
    invoke-static {p2, p3, v6, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const/16 p3, 0x20

    .line 77
    .line 78
    ushr-long v4, v2, p3

    .line 79
    .line 80
    xor-long/2addr v2, v4

    .line 81
    long-to-int p3, v2

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v3, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v4, :cond_10

    .line 103
    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v6, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v6, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v6, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v6, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v6, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lzl01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-nez p2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getMetadata()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_4

    .line 168
    .line 169
    const p2, 0xf39d899

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getMetadata()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object v2, p0, Lzl01;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 180
    .line 181
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, p0, Lzl01;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 186
    .line 187
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    or-int/2addr v3, v7

    .line 192
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v3, v7

    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v3, :cond_2

    .line 202
    .line 203
    if-ne v7, p3, :cond_3

    .line 204
    .line 205
    :cond_2
    new-instance v7, Lrm01;

    .line 206
    .line 207
    iget-object v3, p0, Lzl01;->m:Lfti0;

    .line 208
    .line 209
    invoke-direct {v7, v2, v4, p1, v3}, Lrm01;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lfti0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    invoke-static {p2, v5, v7, v6, v8}, Ljo01;->d(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    const p2, 0xf537a6d

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_6

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isRegistrationStarted()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_6

    .line 244
    .line 245
    const p1, 0xf55b23c

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, p3, :cond_5

    .line 256
    .line 257
    new-instance p1, Ll6w;

    .line 258
    .line 259
    invoke-direct {p1, v0}, Ll6w;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-static {p1, v8, v6, v1}, Lao01;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    iget-object v1, p0, Lzl01;->e:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p2, :cond_7

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isRegistrationStarted()Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_7

    .line 288
    .line 289
    const-string p2, "NOT_STARTED"

    .line 290
    .line 291
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_7

    .line 296
    .line 297
    const p1, 0xf5b518e

    .line 298
    .line 299
    .line 300
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_a

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isRegistrationStarted()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_a

    .line 318
    .line 319
    const-string p1, "DRAFT"

    .line 320
    .line 321
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_a

    .line 326
    .line 327
    const p1, 0xf5f64c7

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lzl01;->f:Lkotlin/jvm/functions/Function3;

    .line 334
    .line 335
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    iget-object v1, p0, Lzl01;->g:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 340
    .line 341
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    or-int/2addr p2, v2

    .line 346
    iget-object v2, p0, Lzl01;->h:Lfti0;

    .line 347
    .line 348
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    or-int/2addr p2, v3

    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez p2, :cond_8

    .line 358
    .line 359
    if-ne v3, p3, :cond_9

    .line 360
    .line 361
    :cond_8
    new-instance v3, Lsm01;

    .line 362
    .line 363
    invoke-direct {v3, p1, v1, v2}, Lsm01;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    const/4 p1, 0x6

    .line 372
    invoke-static {v3, v0, v6, p1}, Lao01;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_a
    const p1, 0xf66e9ed

    .line 380
    .line 381
    .line 382
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    :goto_3
    iget-object v0, p0, Lzl01;->i:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-nez p1, :cond_f

    .line 395
    .line 396
    const p1, 0xf686721

    .line 397
    .line 398
    .line 399
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-static {p1, v6, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lzl01;->j:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p2

    .line 415
    iget-object v1, p0, Lzl01;->k:Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    or-int/2addr p2, v2

    .line 422
    iget-object v2, p0, Lzl01;->l:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    or-int/2addr p2, v3

    .line 429
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez p2, :cond_b

    .line 434
    .line 435
    if-ne v3, p3, :cond_c

    .line 436
    .line 437
    :cond_b
    new-instance v3, Ltm01;

    .line 438
    .line 439
    invoke-direct {v3, p1, v1, v2}, Ltm01;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    or-int/2addr p2, v2

    .line 456
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-nez p2, :cond_d

    .line 461
    .line 462
    if-ne v2, p3, :cond_e

    .line 463
    .line 464
    :cond_d
    new-instance v2, Lum01;

    .line 465
    .line 466
    iget-object p2, p0, Lzl01;->n:Lfti0;

    .line 467
    .line 468
    invoke-direct {v2, p1, v1, p2}, Lum01;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    move-object v4, v2

    .line 475
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v1, 0x0

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-static/range {v0 .. v7}, Lqt70;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v6}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    invoke-static {p1, v6, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_f
    const p1, 0xf7d39ad

    .line 496
    .line 497
    .line 498
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    throw v5

    .line 512
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p1
.end method
