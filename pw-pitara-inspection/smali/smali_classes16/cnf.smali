.class public final Lcnf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ZLymg;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lymg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    move-object/from16 v10, p8

    .line 8
    .line 9
    const-string v4, "selectedCityCentreBookingData"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "nearbyCentreBookingData"

    .line 15
    .line 16
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "bookingSyncState"

    .line 20
    .line 21
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "resolvedBookAVisitVerticalType"

    .line 25
    .line 26
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    or-int/2addr v4, v5

    .line 45
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    or-int/2addr v4, v5

    .line 50
    invoke-interface {v10, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    or-int/2addr v4, v5

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_0
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v4, v5

    .line 73
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    or-int/2addr v4, v5

    .line 78
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v5, v4, :cond_12

    .line 87
    .line 88
    :cond_1
    if-eqz v2, :cond_2

    .line 89
    .line 90
    sget-object v2, Lymg;->a:Lymg;

    .line 91
    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, p2

    .line 96
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lanf;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, v3}, Lanf;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lbnf;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lp641;->u(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lcpf0;

    .line 126
    .line 127
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v2, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/4 p1, 0x0

    .line 165
    if-eqz p3, :cond_6

    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    move-object v1, p3

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v1, p1

    .line 180
    :goto_3
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 191
    .line 192
    :cond_6
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->syncedCentreBookingsByCentreId()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move-object v4, p1

    .line 230
    :goto_5
    if-eqz v4, :cond_7

    .line 231
    .line 232
    sget-object v5, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v4, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->A(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v2, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    const-string v1, "builder"

    .line 251
    .line 252
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-nez p0, :cond_a

    .line 260
    .line 261
    sget-object p0, Ld1x;->a:Ld1x;

    .line 262
    .line 263
    :cond_a
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->syncedCentreBookingsByCentreId()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->centreLatestBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {p0, v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->o(Ljava/util/List;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v1, "<this>"

    .line 276
    .line 277
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "preferredCentreIds"

    .line 281
    .line 282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast p0, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v1, Lbhb;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Lbhb;-><init>(Ljava/util/Set;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lchb;

    .line 293
    .line 294
    invoke-direct {v2, v3}, Lchb;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x2

    .line 298
    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    aput-object v1, v4, v3

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    aput-object v2, v4, v1

    .line 304
    .line 305
    invoke-static {v4}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Lghb;

    .line 310
    .line 311
    invoke-direct {v3, v2}, Lghb;-><init>(Ld9l;)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->b(Ljava/util/List;)Lcpf0;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object p0, v2

    .line 323
    check-cast p0, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v4, v3

    .line 340
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 341
    .line 342
    invoke-static {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_b

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move-object v3, p1

    .line 350
    :goto_6
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 351
    .line 352
    if-eqz v3, :cond_d

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    if-eqz p0, :cond_d

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getCenterName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    goto :goto_7

    .line 365
    :cond_d
    move-object p0, p1

    .line 366
    :goto_7
    const-string v4, ""

    .line 367
    .line 368
    if-nez p0, :cond_e

    .line 369
    .line 370
    move-object p0, v4

    .line 371
    :cond_e
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_11

    .line 376
    .line 377
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->centreLatestBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-eqz p0, :cond_f

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    :cond_f
    if-nez p1, :cond_10

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_10
    move-object v4, p1

    .line 391
    :goto_8
    move p0, v1

    .line 392
    move-object v1, v0

    .line 393
    goto :goto_9

    .line 394
    :cond_11
    move-object v4, p0

    .line 395
    goto :goto_8

    .line 396
    :goto_9
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    .line 397
    .line 398
    invoke-virtual {v6}, Lcpf0;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    xor-int/lit8 v5, p1, 0x1

    .line 403
    .line 404
    move-object v8, p4

    .line 405
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;-><init>(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v5, v0

    .line 412
    :cond_12
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    .line 413
    .line 414
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 415
    .line 416
    return-object v5
.end method
