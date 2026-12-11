.class public final Ld7l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm3l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5l1;Lm3l1;)V
    .locals 1
    .param p1    # Lg5l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm3l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewCommunicator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld7l1;->a:Lg5l1;

    .line 15
    .line 16
    iput-object p2, p0, Ld7l1;->b:Lm3l1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ld7l1;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lv6l1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lv6l1;

    .line 10
    .line 11
    iget v1, v0, Lv6l1;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lv6l1;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv6l1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lv6l1;-><init>(Ld7l1;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lv6l1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lv6l1;->d:I

    .line 33
    .line 34
    const-string v3, "<this>"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lv6l1;->a:Ljava/util/List;

    .line 42
    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v2, Lt6l1;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v2, La861;

    .line 78
    .line 79
    invoke-direct {v2, v4}, La861;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v2}, Lp641;->n(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lwm00;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v2, Lu6l1;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v2}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lf641;

    .line 99
    .line 100
    invoke-direct {v2}, Lf641;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "selector"

    .line 107
    .line 108
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lsot;

    .line 112
    .line 113
    invoke-direct {v5, p2, v2}, Lsot;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 130
    .line 131
    iget-object p0, p0, Ld7l1;->a:Lg5l1;

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Ljava/util/List;

    .line 135
    .line 136
    iput-object v2, v0, Lv6l1;->a:Ljava/util/List;

    .line 137
    .line 138
    iput v4, v0, Lv6l1;->d:I

    .line 139
    .line 140
    invoke-interface {p0, p2, v0}, Lg5l1;->c(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_4

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 148
    .line 149
    sget-object p0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    sget-object p2, Lt101;->b:Lt101$a;

    .line 153
    .line 154
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_3
    invoke-static {p2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/4 v0, 0x0

    .line 163
    sget-object v1, Lovz0;->a:Lovz0;

    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 168
    .line 169
    sget-object v5, Lq6l1;->a:Lq6l1;

    .line 170
    .line 171
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lgc71;->Y:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ldz81;

    .line 189
    .line 190
    invoke-static {v7}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v6, :cond_5

    .line 195
    .line 196
    const-string v6, ""

    .line 197
    .line 198
    :cond_5
    new-array v8, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v6, v8, v0

    .line 201
    .line 202
    invoke-static {v7, v8}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v2, v6, p0, v5}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    instance-of p0, p2, Lt101$b;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    if-eqz p0, :cond_7

    .line 213
    .line 214
    move-object p2, v2

    .line 215
    :cond_7
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 216
    .line 217
    if-eqz p2, :cond_8

    .line 218
    .line 219
    invoke-static {p2}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 224
    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    move-object v2, p0

    .line 232
    check-cast v2, Ljava/util/List;

    .line 233
    .line 234
    :cond_8
    if-nez v2, :cond_9

    .line 235
    .line 236
    sget-object v2, Ld1x;->a:Ld1x;

    .line 237
    .line 238
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_a

    .line 243
    .line 244
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 245
    .line 246
    sget-object p0, Lq6l1;->a:Lq6l1;

    .line 247
    .line 248
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lgc71;->W:Lkotlin/Lazy;

    .line 256
    .line 257
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ldz81;

    .line 262
    .line 263
    invoke-static {p0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const/4 v9, 0x2

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p2, Lsj6;

    .line 282
    .line 283
    invoke-direct {p2, v4}, Lsj6;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0, p2}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lwrf0;->r(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_b

    .line 299
    .line 300
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 301
    .line 302
    sget-object p0, Lq6l1;->a:Lq6l1;

    .line 303
    .line 304
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lgc71;->X:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Ldz81;

    .line 322
    .line 323
    invoke-static {p1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-array p2, v4, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object p0, p2, v0

    .line 334
    .line 335
    invoke-static {p1, p2}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const/4 v9, 0x2

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_f

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;

    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getEntityDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-eqz p2, :cond_c

    .line 369
    .line 370
    invoke-virtual {p2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-eqz p2, :cond_c

    .line 375
    .line 376
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    :cond_d
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;

    .line 403
    .line 404
    if-nez v1, :cond_e

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->getTag2()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0, v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->setDppStatus(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->getTestSource()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_d

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->getTestSource()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->setTestSource(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    :goto_5
    return-object p0
.end method

.method public static final b(Ld7l1;Ljava/util/List;Llap;)Ljava/io/Serializable;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lw6l1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lw6l1;

    .line 10
    .line 11
    iget v1, v0, Lw6l1;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lw6l1;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw6l1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lw6l1;-><init>(Ld7l1;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lw6l1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lw6l1;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_d

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getEntityDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v2}, Le7l1;->e(Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v7, v4

    .line 121
    :goto_3
    if-eqz v7, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move-object v6, v4

    .line 140
    :goto_4
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {p2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    sget-object v2, Ld1x;->a:Ld1x;

    .line 153
    .line 154
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_c

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_b

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/4 v6, 0x0

    .line 191
    :goto_6
    if-ge v6, v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_e

    .line 210
    .line 211
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_e
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 217
    .line 218
    iget-object p0, p0, Ld7l1;->a:Lg5l1;

    .line 219
    .line 220
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput v3, v0, Lw6l1;->c:I

    .line 225
    .line 226
    invoke-interface {p0, p1, v0}, Lg5l1;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_f

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_f
    :goto_7
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 234
    .line 235
    sget-object p0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :goto_8
    sget-object p1, Lt101;->b:Lt101$a;

    .line 239
    .line 240
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    :goto_9
    instance-of p0, p2, Lt101$b;

    .line 245
    .line 246
    if-eqz p0, :cond_10

    .line 247
    .line 248
    move-object p2, v4

    .line 249
    :cond_10
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 250
    .line 251
    if-eqz p2, :cond_11

    .line 252
    .line 253
    invoke-static {p2}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 258
    .line 259
    if-eqz p0, :cond_11

    .line 260
    .line 261
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Ljava/util/List;

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_11
    move-object p0, v4

    .line 269
    :goto_a
    if-nez p0, :cond_12

    .line 270
    .line 271
    sget-object p0, Ld1x;->a:Ld1x;

    .line 272
    .line 273
    :cond_12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_13

    .line 278
    .line 279
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    goto/16 :goto_12

    .line 284
    .line 285
    :cond_13
    const/16 p1, 0xa

    .line 286
    .line 287
    invoke-static {p0, p1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-static {p1}, Lvrf0;->b(I)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    const/16 p2, 0x10

    .line 296
    .line 297
    if-ge p1, p2, :cond_14

    .line 298
    .line 299
    move p1, p2

    .line 300
    :cond_14
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_1f

    .line 314
    .line 315
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getAssignmentId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_15

    .line 326
    .line 327
    const-string v0, ""

    .line 328
    .line 329
    :cond_15
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getStatus()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object v1, Lc9i;->b:Lc9i$a;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    if-eqz p1, :cond_19

    .line 339
    .line 340
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_19

    .line 349
    .line 350
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    const-string v1, "toUpperCase(...)"

    .line 357
    .line 358
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    if-nez p1, :cond_16

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_16
    sget-object v1, Lc9i;->e:Lihx;

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_18

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object v5, v2

    .line 381
    check-cast v5, Lc9i;

    .line 382
    .line 383
    iget-object v5, v5, Lc9i;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_17

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_18
    move-object v2, v4

    .line 393
    :goto_c
    check-cast v2, Lc9i;

    .line 394
    .line 395
    if-nez v2, :cond_1a

    .line 396
    .line 397
    const-string v1, "IN_PROGESS"

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_19

    .line 404
    .line 405
    sget-object v2, Lc9i;->c:Lc9i;

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_19
    :goto_d
    move-object v2, v4

    .line 409
    :cond_1a
    :goto_e
    const/4 p1, -0x1

    .line 410
    if-nez v2, :cond_1b

    .line 411
    .line 412
    move v1, p1

    .line 413
    goto :goto_f

    .line 414
    :cond_1b
    sget-object v1, Le7l1$a;->c:[I

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    aget v1, v1, v2

    .line 421
    .line 422
    :goto_f
    if-eq v1, p1, :cond_1e

    .line 423
    .line 424
    if-eq v1, v3, :cond_1e

    .line 425
    .line 426
    const/4 p1, 0x2

    .line 427
    if-eq v1, p1, :cond_1d

    .line 428
    .line 429
    const/4 p1, 0x3

    .line 430
    if-ne v1, p1, :cond_1c

    .line 431
    .line 432
    const-string p1, "Reattempt"

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1c
    new-instance p0, Ltok0;

    .line 436
    .line 437
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :cond_1d
    const-string p1, "Resume"

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_1e
    const-string p1, "Start"

    .line 445
    .line 446
    :goto_10
    new-instance v1, Lkotlin/Pair;

    .line 447
    .line 448
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto/16 :goto_b

    .line 463
    .line 464
    :cond_1f
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    :cond_20
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    if-eqz p2, :cond_21

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p2, Ljava/util/Map$Entry;

    .line 488
    .line 489
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_20

    .line 500
    .line 501
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_21
    :goto_12
    return-object p0
.end method

.method public static final c(Ld7l1;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Ly6l1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ly6l1;

    .line 14
    .line 15
    iget v3, v2, Ly6l1;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Ly6l1;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ly6l1;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Ly6l1;-><init>(Ld7l1;Llap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v2, Ly6l1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Llqp;->a:Llqp;

    .line 35
    .line 36
    iget v4, v2, Ly6l1;->d:I

    .line 37
    .line 38
    sget-object v6, Lovz0;->a:Lovz0;

    .line 39
    .line 40
    const-string v7, "<this>"

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const-string v10, ""

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v9, :cond_2

    .line 50
    .line 51
    if-ne v4, v8, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x0

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    const/16 p2, 0x0

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v4, v2, Ly6l1;->a:Ljava/util/List;

    .line 74
    .line 75
    check-cast v4, Ljava/util/List;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lr6l1;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Lr6l1;-><init>(Ld7l1;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v4, Lvpe;

    .line 100
    .line 101
    invoke-direct {v4, v8}, Lvpe;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lf641;

    .line 112
    .line 113
    invoke-direct {v4}, Lf641;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v12, "selector"

    .line 120
    .line 121
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lsot;

    .line 125
    .line 126
    invoke-direct {v12, v0, v4}, Lsot;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_4
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 145
    .line 146
    iget-object v0, v1, Ld7l1;->b:Lm3l1;

    .line 147
    .line 148
    move-object v12, v4

    .line 149
    check-cast v12, Ljava/util/List;

    .line 150
    .line 151
    iput-object v12, v2, Ly6l1;->a:Ljava/util/List;

    .line 152
    .line 153
    iput v9, v2, Ly6l1;->d:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lm3l1;->a(Llap;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v3, :cond_5

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v12, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    :goto_2
    move-object v12, v4

    .line 168
    goto :goto_4

    .line 169
    :goto_3
    sget-object v12, Lt101;->b:Lt101$a;

    .line 170
    .line 171
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :goto_4
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 183
    .line 184
    sget-object v14, Lq6l1;->a:Lq6l1;

    .line 185
    .line 186
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v16, Lgc71;->h0:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    check-cast v16, Ldz81;

    .line 204
    .line 205
    const/16 p2, 0x0

    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v15, :cond_6

    .line 212
    .line 213
    move-object v15, v10

    .line 214
    :cond_6
    new-array v8, v9, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v15, v8, p2

    .line 217
    .line 218
    invoke-static {v5, v8}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v13, v5, v4, v14}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const/16 p2, 0x0

    .line 227
    .line 228
    :goto_5
    instance-of v4, v0, Lt101$b;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    move-object v0, v11

    .line 233
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    move-object v0, v10

    .line 238
    :cond_9
    :try_start_3
    iget-object v1, v1, Ld7l1;->a:Lg5l1;

    .line 239
    .line 240
    sget-object v4, Lq6l1;->a:Lq6l1;

    .line 241
    .line 242
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Le781;->E:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ldz81;

    .line 252
    .line 253
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x3e

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v11, v2, Ly6l1;->a:Ljava/util/List;

    .line 268
    .line 269
    const/4 v5, 0x2

    .line 270
    iput v5, v2, Ly6l1;->d:I

    .line 271
    .line 272
    invoke-interface {v1, v4, v0, v2}, Lg5l1;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v3, :cond_a

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_a
    :goto_6
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 281
    .line 282
    sget-object v1, Lt101;->b:Lt101$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    :goto_7
    sget-object v1, Lt101;->b:Lt101$a;

    .line 287
    .line 288
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_8
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 299
    .line 300
    sget-object v3, Lq6l1;->a:Lq6l1;

    .line 301
    .line 302
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lgc71;->g0:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ldz81;

    .line 320
    .line 321
    invoke-static {v5}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v4, :cond_b

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    move-object v10, v4

    .line 329
    :goto_9
    new-array v4, v9, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v10, v4, p2

    .line 332
    .line 333
    invoke-static {v5, v4}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v2, v4, v1, v3}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    instance-of v1, v0, Lt101$b;

    .line 341
    .line 342
    if-eqz v1, :cond_d

    .line 343
    .line 344
    move-object v0, v11

    .line 345
    :cond_d
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    invoke-static {v0}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 354
    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v11, v0

    .line 362
    check-cast v11, Ljava/util/List;

    .line 363
    .line 364
    :cond_e
    if-nez v11, :cond_f

    .line 365
    .line 366
    sget-object v11, Ld1x;->a:Ld1x;

    .line 367
    .line 368
    :cond_f
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 375
    .line 376
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 377
    .line 378
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lgc71;->f0:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ldz81;

    .line 392
    .line 393
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const/16 v16, 0x2

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    goto :goto_a

    .line 410
    :cond_10
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Ls6l1;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lwrf0;->r(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_a
    return-object v3
.end method


# virtual methods
.method public final d(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lx6l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx6l1;

    .line 7
    .line 8
    iget v1, v0, Lx6l1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx6l1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx6l1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx6l1;-><init>(Ld7l1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx6l1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lx6l1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lq6l1;->a:Lq6l1;

    .line 62
    .line 63
    iput v4, v0, Lx6l1;->c:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lq6l1;->f(Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 73
    .line 74
    iget-object p1, p0, Ld7l1;->b:Lm3l1;

    .line 75
    .line 76
    iput v3, v0, Lx6l1;->c:I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object p1, v5

    .line 82
    :goto_2
    check-cast p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;

    .line 83
    .line 84
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 88
    .line 89
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_4
    instance-of v0, p1, Lt101$b;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object v5, p1

    .line 99
    :goto_5
    return-object v5
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lz6l1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lz6l1;

    .line 11
    .line 12
    iget v3, v2, Lz6l1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz6l1;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lz6l1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lz6l1;-><init>(Ld7l1;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lz6l1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lz6l1;->h:I

    .line 36
    .line 37
    sget-object v9, Lovz0;->a:Lovz0;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const-string v11, "<this>"

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    const-string v13, ""

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v12, :cond_3

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    iget-object v2, v8, Lz6l1;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v3, v8, Lz6l1;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v8, Lz6l1;->c:Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v10, v2

    .line 65
    move/from16 v16, v12

    .line 66
    .line 67
    move-object/from16 v22, v13

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    move-object v1, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    goto/16 :goto_22

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v10, v2

    .line 76
    move/from16 v16, v12

    .line 77
    .line 78
    move-object/from16 v22, v13

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    move-object v1, v9

    .line 82
    const/4 v9, 0x0

    .line 83
    goto/16 :goto_23

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget-object v3, v8, Lz6l1;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v8, Lz6l1;->a:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    iget-object v3, v8, Lz6l1;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v8, Lz6l1;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v31, v6

    .line 111
    .line 112
    move-object v6, v3

    .line 113
    move-object/from16 v3, v31

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 120
    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    iput-object v3, v8, Lz6l1;->a:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    iput-object v6, v8, Lz6l1;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput v12, v8, Lz6l1;->h:I

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lq6l1;->f(Llap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v2, :cond_5

    .line 136
    .line 137
    :goto_2
    move-object v3, v2

    .line 138
    move-object v2, v1

    .line 139
    goto/16 :goto_21

    .line 140
    .line 141
    :cond_5
    :goto_3
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 142
    .line 143
    iget-object v0, v1, Ld7l1;->a:Lg5l1;

    .line 144
    .line 145
    iput-object v3, v8, Lz6l1;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v6, v8, Lz6l1;->b:Ljava/lang/String;

    .line 148
    .line 149
    iput v5, v8, Lz6l1;->h:I

    .line 150
    .line 151
    invoke-interface {v0, v3, v8}, Lg5l1;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    if-ne v0, v2, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object/from16 v31, v6

    .line 159
    .line 160
    move-object v6, v3

    .line 161
    move-object/from16 v3, v31

    .line 162
    .line 163
    :goto_4
    :try_start_3
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 164
    .line 165
    sget-object v7, Lt101;->b:Lt101$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move-object/from16 v31, v6

    .line 170
    .line 171
    move-object v6, v3

    .line 172
    move-object/from16 v3, v31

    .line 173
    .line 174
    :goto_5
    sget-object v7, Lt101;->b:Lt101$a;

    .line 175
    .line 176
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_6
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    sget-object v15, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 187
    .line 188
    sget-object v16, Lq6l1;->a:Lq6l1;

    .line 189
    .line 190
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v17, Lgc71;->U:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    check-cast v17, Ldz81;

    .line 208
    .line 209
    invoke-static/range {v17 .. v17}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v16, :cond_7

    .line 214
    .line 215
    move-object/from16 v16, v13

    .line 216
    .line 217
    :cond_7
    new-array v4, v12, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v16, v4, v10

    .line 220
    .line 221
    invoke-static {v5, v4}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v15, v4, v7, v14}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    instance-of v4, v0, Lt101$b;

    .line 229
    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    :cond_9
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-static {v0}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    const/4 v0, 0x0

    .line 253
    :goto_7
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;->getProgramId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_8

    .line 260
    :cond_b
    const/4 v4, 0x0

    .line 261
    :goto_8
    if-nez v4, :cond_c

    .line 262
    .line 263
    move-object v14, v13

    .line 264
    goto :goto_9

    .line 265
    :cond_c
    move-object v14, v4

    .line 266
    :goto_9
    if-eqz v0, :cond_d

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;->getCohortId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_a

    .line 273
    :cond_d
    const/4 v4, 0x0

    .line 274
    :goto_a
    if-nez v4, :cond_e

    .line 275
    .line 276
    move-object v15, v13

    .line 277
    goto :goto_b

    .line 278
    :cond_e
    move-object v15, v4

    .line 279
    :goto_b
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;->isPurchased()Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    goto :goto_c

    .line 286
    :cond_f
    const/4 v4, 0x0

    .line 287
    :goto_c
    if-eqz v0, :cond_24

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchDetailsResponseDto;->getSubjects()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_24

    .line 294
    .line 295
    invoke-static {v11, v0}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_22

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchSubjectDto;

    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchSubjectDto;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    if-eqz v16, :cond_20

    .line 320
    .line 321
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    if-nez v18, :cond_10

    .line 326
    .line 327
    move-object/from16 v31, v16

    .line 328
    .line 329
    move/from16 v16, v12

    .line 330
    .line 331
    move-object/from16 v12, v31

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_10
    move/from16 v16, v12

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    :goto_e
    if-nez v12, :cond_12

    .line 338
    .line 339
    :cond_11
    :goto_f
    move-object/from16 p1, v0

    .line 340
    .line 341
    move-object/from16 v23, v2

    .line 342
    .line 343
    move-object/from16 p2, v6

    .line 344
    .line 345
    move-object/from16 v21, v8

    .line 346
    .line 347
    move-object/from16 v24, v9

    .line 348
    .line 349
    :goto_10
    move-object/from16 v22, v13

    .line 350
    .line 351
    goto/16 :goto_1c

    .line 352
    .line 353
    :cond_12
    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchSubjectDto;->getSubject()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    if-eqz v18, :cond_11

    .line 358
    .line 359
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    if-nez v19, :cond_13

    .line 364
    .line 365
    move-object/from16 v10, v18

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_13
    const/4 v10, 0x0

    .line 369
    :goto_11
    if-nez v10, :cond_14

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_14
    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchSubjectDto;->getTeacherIds()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-nez v7, :cond_15

    .line 377
    .line 378
    sget-object v7, Ld1x;->a:Ld1x;

    .line 379
    .line 380
    :cond_15
    move-object/from16 p1, v0

    .line 381
    .line 382
    new-instance v0, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v19

    .line 395
    if-eqz v19, :cond_1f

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    move-object/from16 p2, v6

    .line 402
    .line 403
    move-object/from16 v6, v19

    .line 404
    .line 405
    check-cast v6, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherDto;

    .line 406
    .line 407
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherDto;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v19

    .line 414
    if-eqz v19, :cond_17

    .line 415
    .line 416
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v20

    .line 420
    if-nez v20, :cond_16

    .line 421
    .line 422
    move-object/from16 v31, v19

    .line 423
    .line 424
    move-object/from16 v19, v6

    .line 425
    .line 426
    move-object/from16 v6, v31

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_16
    move-object/from16 v19, v6

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    :goto_13
    if-nez v6, :cond_18

    .line 433
    .line 434
    :cond_17
    move-object/from16 v23, v2

    .line 435
    .line 436
    move-object/from16 v20, v7

    .line 437
    .line 438
    move-object/from16 v21, v8

    .line 439
    .line 440
    move-object/from16 v24, v9

    .line 441
    .line 442
    move-object/from16 v22, v13

    .line 443
    .line 444
    goto :goto_1a

    .line 445
    :cond_18
    move-object/from16 v20, v7

    .line 446
    .line 447
    new-instance v7, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;

    .line 448
    .line 449
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherDto;->getFirstName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v21

    .line 453
    move-object/from16 v22, v13

    .line 454
    .line 455
    if-nez v21, :cond_19

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_19
    move-object/from16 v13, v21

    .line 459
    .line 460
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherDto;->getLastName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v21

    .line 464
    move-object/from16 v23, v2

    .line 465
    .line 466
    if-nez v21, :cond_1a

    .line 467
    .line 468
    move-object/from16 v2, v22

    .line 469
    .line 470
    :goto_15
    move-object/from16 v21, v8

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_1a
    move-object/from16 v2, v21

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :goto_16
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherDto;->getImageId()Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherImageDto;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-eqz v8, :cond_1d

    .line 481
    .line 482
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v19, v8

    .line 486
    .line 487
    new-instance v8, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleImage;

    .line 488
    .line 489
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherImageDto;->getBaseUrl()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v24

    .line 493
    if-nez v24, :cond_1b

    .line 494
    .line 495
    move-object/from16 v1, v22

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_1b
    move-object/from16 v1, v24

    .line 499
    .line 500
    :goto_17
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/weeklySchedule/data/remote/dto/BatchTeacherImageDto;->getKey()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v19

    .line 504
    move-object/from16 v24, v9

    .line 505
    .line 506
    if-nez v19, :cond_1c

    .line 507
    .line 508
    move-object/from16 v9, v22

    .line 509
    .line 510
    goto :goto_18

    .line 511
    :cond_1c
    move-object/from16 v9, v19

    .line 512
    .line 513
    :goto_18
    invoke-direct {v8, v1, v9}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_19

    .line 517
    :cond_1d
    move-object/from16 v24, v9

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    :goto_19
    invoke-direct {v7, v6, v13, v2, v8}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleImage;)V

    .line 521
    .line 522
    .line 523
    goto :goto_1b

    .line 524
    :goto_1a
    const/4 v7, 0x0

    .line 525
    :goto_1b
    if-eqz v7, :cond_1e

    .line 526
    .line 527
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_1e
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v6, p2

    .line 533
    .line 534
    move-object/from16 v7, v20

    .line 535
    .line 536
    move-object/from16 v8, v21

    .line 537
    .line 538
    move-object/from16 v13, v22

    .line 539
    .line 540
    move-object/from16 v2, v23

    .line 541
    .line 542
    move-object/from16 v9, v24

    .line 543
    .line 544
    goto/16 :goto_12

    .line 545
    .line 546
    :cond_1f
    move-object/from16 v23, v2

    .line 547
    .line 548
    move-object/from16 p2, v6

    .line 549
    .line 550
    move-object/from16 v21, v8

    .line 551
    .line 552
    move-object/from16 v24, v9

    .line 553
    .line 554
    move-object/from16 v22, v13

    .line 555
    .line 556
    new-instance v1, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 557
    .line 558
    invoke-direct {v1, v12, v10, v0}, Lcom/penpencil/weeklySchedule/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1d

    .line 562
    :cond_20
    move-object/from16 p1, v0

    .line 563
    .line 564
    move-object/from16 v23, v2

    .line 565
    .line 566
    move-object/from16 p2, v6

    .line 567
    .line 568
    move-object/from16 v21, v8

    .line 569
    .line 570
    move-object/from16 v24, v9

    .line 571
    .line 572
    move/from16 v16, v12

    .line 573
    .line 574
    goto/16 :goto_10

    .line 575
    .line 576
    :goto_1c
    const/4 v1, 0x0

    .line 577
    :goto_1d
    if-eqz v1, :cond_21

    .line 578
    .line 579
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_21
    move-object/from16 v1, p0

    .line 583
    .line 584
    move-object/from16 v0, p1

    .line 585
    .line 586
    move-object/from16 v6, p2

    .line 587
    .line 588
    move/from16 v12, v16

    .line 589
    .line 590
    move-object/from16 v8, v21

    .line 591
    .line 592
    move-object/from16 v13, v22

    .line 593
    .line 594
    move-object/from16 v2, v23

    .line 595
    .line 596
    move-object/from16 v9, v24

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :cond_22
    move-object/from16 v23, v2

    .line 602
    .line 603
    move-object/from16 p2, v6

    .line 604
    .line 605
    move-object/from16 v21, v8

    .line 606
    .line 607
    move-object/from16 v24, v9

    .line 608
    .line 609
    move/from16 v16, v12

    .line 610
    .line 611
    move-object/from16 v22, v13

    .line 612
    .line 613
    new-instance v0, Ljava/util/HashSet;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v1, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const/4 v6, 0x0

    .line 628
    :cond_23
    :goto_1e
    if-ge v6, v2, :cond_25

    .line 629
    .line 630
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    add-int/lit8 v6, v6, 0x1

    .line 635
    .line 636
    move-object v8, v7

    .line 637
    check-cast v8, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 638
    .line 639
    invoke-virtual {v8}, Lcom/penpencil/weeklySchedule/domain/model/Subject;->getId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_23

    .line 648
    .line 649
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_1e

    .line 653
    :cond_24
    move-object/from16 v23, v2

    .line 654
    .line 655
    move-object/from16 p2, v6

    .line 656
    .line 657
    move-object/from16 v21, v8

    .line 658
    .line 659
    move-object/from16 v24, v9

    .line 660
    .line 661
    move/from16 v16, v12

    .line 662
    .line 663
    move-object/from16 v22, v13

    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    :cond_25
    if-nez v1, :cond_26

    .line 667
    .line 668
    sget-object v1, Ld1x;->a:Ld1x;

    .line 669
    .line 670
    :cond_26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_27

    .line 675
    .line 676
    new-instance v0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 677
    .line 678
    invoke-direct {v0, v1, v14, v15, v4}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :cond_27
    :try_start_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 683
    .line 684
    sget-object v0, Lcvd0;->Companion:Lcvd0$a;

    .line 685
    .line 686
    invoke-static {v0, v3}, Lcvd0$a;->b(Lcvd0$a;Ljava/lang/CharSequence;)Lcvd0;

    .line 687
    .line 688
    .line 689
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 690
    goto :goto_1f

    .line 691
    :catchall_3
    move-exception v0

    .line 692
    sget-object v1, Lt101;->b:Lt101$a;

    .line 693
    .line 694
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_1f
    instance-of v1, v0, Lt101$b;

    .line 699
    .line 700
    if-eqz v1, :cond_28

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    :cond_28
    check-cast v0, Lcvd0;

    .line 704
    .line 705
    if-nez v0, :cond_29

    .line 706
    .line 707
    new-instance v0, Lkotlin/Pair;

    .line 708
    .line 709
    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_20

    .line 713
    :cond_29
    new-instance v1, Lgsr;

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    const/4 v3, 0x3

    .line 717
    invoke-direct {v1, v2, v2, v3}, Lgsr;-><init>(III)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v1}, Lhvd0;->a(Lcvd0;Lgsr;)Lcvd0;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    new-instance v5, Lgsr;

    .line 725
    .line 726
    invoke-direct {v5, v2, v2, v3}, Lgsr;-><init>(III)V

    .line 727
    .line 728
    .line 729
    invoke-static {v0, v5}, Lgvd0;->c(Lcvd0;Lgsr;)Lcvd0;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v1}, Lcvd0;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v2, Lkotlin/Pair;

    .line 742
    .line 743
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object v0, v2

    .line 747
    :goto_20
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object v5, v1

    .line 752
    check-cast v5, Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object v6, v0

    .line 759
    check-cast v6, Ljava/lang/String;

    .line 760
    .line 761
    sget-object v25, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 762
    .line 763
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 764
    .line 765
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v28

    .line 769
    const-string v0, "startIso"

    .line 770
    .line 771
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v0, "endIso"

    .line 775
    .line 776
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v1, v24

    .line 780
    .line 781
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lgc71;->T:Lkotlin/Lazy;

    .line 785
    .line 786
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ldz81;

    .line 791
    .line 792
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v2, 0x2

    .line 797
    new-array v2, v2, [Ljava/lang/Object;

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    aput-object v5, v2, v18

    .line 802
    .line 803
    aput-object v6, v2, v16

    .line 804
    .line 805
    invoke-static {v0, v2}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v26

    .line 809
    const/16 v29, 0x2

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    invoke-static/range {v25 .. v30}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v2, p0

    .line 819
    .line 820
    :try_start_5
    iget-object v3, v2, Ld7l1;->a:Lg5l1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 821
    .line 822
    move-object/from16 v8, v21

    .line 823
    .line 824
    const/4 v9, 0x0

    .line 825
    :try_start_6
    iput-object v9, v8, Lz6l1;->a:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v9, v8, Lz6l1;->b:Ljava/lang/String;

    .line 828
    .line 829
    iput-object v14, v8, Lz6l1;->c:Ljava/lang/String;

    .line 830
    .line 831
    iput-object v15, v8, Lz6l1;->d:Ljava/lang/String;

    .line 832
    .line 833
    iput-object v4, v8, Lz6l1;->e:Ljava/lang/Boolean;

    .line 834
    .line 835
    const/4 v7, 0x3

    .line 836
    iput v7, v8, Lz6l1;->h:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    move-object v10, v4

    .line 840
    move-object/from16 v4, p2

    .line 841
    .line 842
    :try_start_7
    invoke-interface/range {v3 .. v8}, Lg5l1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 846
    move-object/from16 v3, v23

    .line 847
    .line 848
    if-ne v0, v3, :cond_2a

    .line 849
    .line 850
    :goto_21
    return-object v3

    .line 851
    :cond_2a
    move-object v4, v14

    .line 852
    move-object v3, v15

    .line 853
    :goto_22
    :try_start_8
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 854
    .line 855
    sget-object v5, Lt101;->b:Lt101$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 856
    .line 857
    goto :goto_26

    .line 858
    :catchall_4
    move-exception v0

    .line 859
    :goto_23
    move-object v15, v3

    .line 860
    move-object v14, v4

    .line 861
    :goto_24
    move-object v4, v10

    .line 862
    goto :goto_25

    .line 863
    :catchall_5
    move-exception v0

    .line 864
    goto :goto_24

    .line 865
    :catchall_6
    move-exception v0

    .line 866
    move-object v10, v4

    .line 867
    goto :goto_24

    .line 868
    :catchall_7
    move-exception v0

    .line 869
    move-object v10, v4

    .line 870
    const/4 v9, 0x0

    .line 871
    goto :goto_24

    .line 872
    :goto_25
    sget-object v3, Lt101;->b:Lt101$a;

    .line 873
    .line 874
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object v10, v4

    .line 879
    move-object v4, v14

    .line 880
    move-object v3, v15

    .line 881
    :goto_26
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    if-eqz v5, :cond_2c

    .line 886
    .line 887
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 888
    .line 889
    sget-object v7, Lq6l1;->a:Lq6l1;

    .line 890
    .line 891
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v1, Lgc71;->V:Lkotlin/Lazy;

    .line 903
    .line 904
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Ldz81;

    .line 909
    .line 910
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-nez v8, :cond_2b

    .line 915
    .line 916
    move-object/from16 v13, v22

    .line 917
    .line 918
    :goto_27
    move/from16 v8, v16

    .line 919
    .line 920
    goto :goto_28

    .line 921
    :cond_2b
    move-object v13, v8

    .line 922
    goto :goto_27

    .line 923
    :goto_28
    new-array v8, v8, [Ljava/lang/Object;

    .line 924
    .line 925
    const/16 v18, 0x0

    .line 926
    .line 927
    aput-object v13, v8, v18

    .line 928
    .line 929
    invoke-static {v1, v8}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v6, v1, v5, v7}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_29

    .line 937
    :cond_2c
    const/16 v18, 0x0

    .line 938
    .line 939
    :goto_29
    instance-of v1, v0, Lt101$b;

    .line 940
    .line 941
    if-eqz v1, :cond_2d

    .line 942
    .line 943
    move-object v0, v9

    .line 944
    :cond_2d
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 945
    .line 946
    if-eqz v0, :cond_2e

    .line 947
    .line 948
    invoke-static {v0}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 953
    .line 954
    if-eqz v0, :cond_2e

    .line 955
    .line 956
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/util/List;

    .line 961
    .line 962
    goto :goto_2a

    .line 963
    :cond_2e
    move-object v0, v9

    .line 964
    :goto_2a
    if-nez v0, :cond_2f

    .line 965
    .line 966
    sget-object v0, Ld1x;->a:Ld1x;

    .line 967
    .line 968
    :cond_2f
    invoke-static {v11, v0}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :cond_30
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_37

    .line 981
    .line 982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;

    .line 987
    .line 988
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getEntityDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    if-eqz v5, :cond_31

    .line 993
    .line 994
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    goto :goto_2c

    .line 999
    :cond_31
    move-object v5, v9

    .line 1000
    :goto_2c
    if-eqz v5, :cond_36

    .line 1001
    .line 1002
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;->getId()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    if-eqz v6, :cond_36

    .line 1007
    .line 1008
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-nez v7, :cond_32

    .line 1013
    .line 1014
    move-object v12, v6

    .line 1015
    goto :goto_2d

    .line 1016
    :cond_32
    move-object v12, v9

    .line 1017
    :goto_2d
    if-nez v12, :cond_33

    .line 1018
    .line 1019
    goto :goto_2f

    .line 1020
    :cond_33
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;->getName()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    if-eqz v5, :cond_36

    .line 1025
    .line 1026
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-nez v6, :cond_34

    .line 1031
    .line 1032
    move-object v13, v5

    .line 1033
    goto :goto_2e

    .line 1034
    :cond_34
    move-object v13, v9

    .line 1035
    :goto_2e
    if-nez v13, :cond_35

    .line 1036
    .line 1037
    goto :goto_2f

    .line 1038
    :cond_35
    new-instance v11, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 1039
    .line 1040
    const/4 v15, 0x4

    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    const/4 v14, 0x0

    .line 1044
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/weeklySchedule/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_30

    .line 1048
    :cond_36
    :goto_2f
    move-object v11, v9

    .line 1049
    :goto_30
    if-eqz v11, :cond_30

    .line 1050
    .line 1051
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_2b

    .line 1055
    :cond_37
    new-instance v0, Ljava/util/HashSet;

    .line 1056
    .line 1057
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    new-instance v5, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    move/from16 v7, v18

    .line 1070
    .line 1071
    :cond_38
    :goto_31
    if-ge v7, v6, :cond_39

    .line 1072
    .line 1073
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    add-int/lit8 v7, v7, 0x1

    .line 1078
    .line 1079
    move-object v9, v8

    .line 1080
    check-cast v9, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 1081
    .line 1082
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/domain/model/Subject;->getId()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    if-eqz v9, :cond_38

    .line 1091
    .line 1092
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_31

    .line 1096
    :cond_39
    new-instance v0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 1097
    .line 1098
    invoke-direct {v0, v5, v4, v3, v10}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v0
.end method

.method public final f(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lb7l1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lb7l1;

    .line 11
    .line 12
    iget v3, v2, Lb7l1;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb7l1;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb7l1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lb7l1;-><init>(Ld7l1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lb7l1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lb7l1;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lb7l1;->a:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-object v4, v2, Lb7l1;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    iput-object v4, v2, Lb7l1;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v6, v2, Lb7l1;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lq6l1;->f(Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 84
    .line 85
    iget-object v0, v1, Ld7l1;->a:Lg5l1;

    .line 86
    .line 87
    iput-object v4, v2, Lb7l1;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput v5, v2, Lb7l1;->d:I

    .line 90
    .line 91
    invoke-interface {v0, v4, v2}, Lg5l1;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne v0, v3, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v3

    .line 98
    :cond_5
    move-object v2, v4

    .line 99
    :goto_3
    :try_start_2
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 100
    .line 101
    sget-object v3, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :goto_4
    move-object v4, v2

    .line 105
    goto :goto_5

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :goto_5
    sget-object v2, Lt101;->b:Lt101$a;

    .line 108
    .line 109
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, v4

    .line 114
    :goto_6
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x0

    .line 119
    sget-object v5, Lovz0;->a:Lovz0;

    .line 120
    .line 121
    const-string v7, "<this>"

    .line 122
    .line 123
    const-string v8, ""

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 128
    .line 129
    sget-object v10, Lq6l1;->a:Lq6l1;

    .line 130
    .line 131
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Lgc71;->e0:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ldz81;

    .line 149
    .line 150
    invoke-static {v12}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-nez v11, :cond_6

    .line 155
    .line 156
    move-object v11, v8

    .line 157
    :cond_6
    new-array v13, v6, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v11, v13, v4

    .line 160
    .line 161
    invoke-static {v12, v13}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v9, v11, v3, v10}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    instance-of v3, v0, Lt101$b;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    move-object v0, v9

    .line 174
    :cond_8
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 175
    .line 176
    if-eqz v0, :cond_1b

    .line 177
    .line 178
    invoke-static {v0}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 183
    .line 184
    if-eqz v0, :cond_1b

    .line 185
    .line 186
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    goto/16 :goto_11

    .line 195
    .line 196
    :cond_9
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    move-object v11, v8

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object v11, v2

    .line 208
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    move-object v12, v8

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    move-object v12, v2

    .line 217
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->isSubjective()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->getSyllabus()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_c

    .line 232
    .line 233
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_c
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v3}, Lweb1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->getMultiTestInstructions()Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_e

    .line 293
    .line 294
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_e
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-direct {v15, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_f

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3}, Lweb1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->getMultiGeneralInstructions()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_10

    .line 354
    .line 355
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :cond_10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_11

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/util/Map$Entry;

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v4}, Lweb1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/TestInstructionsDto;->getLanguageCodes()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_12

    .line 415
    .line 416
    sget-object v0, Ld1x;->a:Ld1x;

    .line 417
    .line 418
    :cond_12
    invoke-static {v7, v0}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_1a

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lcom/penpencil/weeklySchedule/data/remote/dto/LanguageCodeDto;

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/LanguageCodeDto;->getCode()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-eqz v5, :cond_19

    .line 443
    .line 444
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_14

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_14
    move-object v5, v9

    .line 452
    :goto_d
    if-nez v5, :cond_15

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_15
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/LanguageCodeDto;->getLanguage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_17

    .line 460
    .line 461
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_16

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_16
    move-object v6, v9

    .line 469
    :goto_e
    if-nez v6, :cond_18

    .line 470
    .line 471
    :cond_17
    move-object v6, v5

    .line 472
    :cond_18
    new-instance v7, Lcom/penpencil/weeklySchedule/domain/model/LanguageCode;

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/LanguageCodeDto;->isSelected()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-direct {v7, v6, v5, v4}, Lcom/penpencil/weeklySchedule/domain/model/LanguageCode;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_19
    :goto_f
    move-object v7, v9

    .line 489
    :goto_10
    if-eqz v7, :cond_13

    .line 490
    .line 491
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_1a
    new-instance v10, Lcom/penpencil/weeklySchedule/domain/model/TestInstructionsData;

    .line 496
    .line 497
    move-object/from16 v17, v2

    .line 498
    .line 499
    move-object/from16 v16, v3

    .line 500
    .line 501
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/weeklySchedule/domain/model/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    return-object v10

    .line 505
    :cond_1b
    :goto_11
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 506
    .line 507
    sget-object v3, Lq6l1;->a:Lq6l1;

    .line 508
    .line 509
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const-string v8, "testId"

    .line 514
    .line 515
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v5, Lgc71;->d0:Lkotlin/Lazy;

    .line 522
    .line 523
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ldz81;

    .line 528
    .line 529
    invoke-static {v5}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    new-array v6, v6, [Ljava/lang/Object;

    .line 534
    .line 535
    aput-object v2, v6, v4

    .line 536
    .line 537
    invoke-static {v5, v6}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/4 v6, 0x2

    .line 542
    const/4 v7, 0x0

    .line 543
    const/4 v4, 0x0

    .line 544
    move-object v5, v3

    .line 545
    move-object v3, v2

    .line 546
    move-object v2, v0

    .line 547
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v9
.end method

.method public final g(Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lc7l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc7l1;

    .line 7
    .line 8
    iget v1, v0, Lc7l1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc7l1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc7l1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc7l1;-><init>(Ld7l1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc7l1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc7l1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lc7l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lc7l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 57
    .line 58
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lq6l1;->a:Lq6l1;

    .line 66
    .line 67
    iput-object p1, v0, Lc7l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 68
    .line 69
    iput v4, v0, Lc7l1;->d:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lq6l1;->f(Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    :try_start_1
    sget-object p2, Lt101;->b:Lt101$a;

    .line 79
    .line 80
    iget-object p2, p0, Ld7l1;->a:Lg5l1;

    .line 81
    .line 82
    iput-object p1, v0, Lc7l1;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 83
    .line 84
    iput v3, v0, Lc7l1;->d:I

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lg5l1;->h(Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 94
    .line 95
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 99
    .line 100
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_5
    invoke-static {p2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    const-string v2, "<this>"

    .line 110
    .line 111
    sget-object v5, Lovz0;->a:Lovz0;

    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 118
    .line 119
    sget-object v8, Lq6l1;->a:Lq6l1;

    .line 120
    .line 121
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Lgc71;->b0:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ldz81;

    .line 139
    .line 140
    invoke-static {v10}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-nez v9, :cond_6

    .line 145
    .line 146
    move-object v9, v6

    .line 147
    :cond_6
    new-array v11, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v9, v11, v1

    .line 150
    .line 151
    invoke-static {v10, v11}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v7, v9, v0, v8}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    instance-of v0, p2, Lt101$b;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    const/4 p2, 0x0

    .line 163
    :cond_8
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 164
    .line 165
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 166
    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 170
    .line 171
    sget-object v8, Lq6l1;->a:Lq6l1;

    .line 172
    .line 173
    invoke-static {}, Lq6l1;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;->getTypeId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lgc71;->a0:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ldz81;

    .line 191
    .line 192
    invoke-static {v2}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move-object v6, p1

    .line 200
    :goto_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-array p2, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v6, p2, v1

    .line 207
    .line 208
    aput-object p1, p2, v4

    .line 209
    .line 210
    invoke-static {v2, p2}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/4 v11, 0x2

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1
.end method
