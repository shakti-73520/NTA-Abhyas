.class public final synthetic Lsj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsj60;->a:Lgyz0;

    iput-object p4, p0, Lsj60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p3, p0, Lsj60;->c:Landroid/content/Context;

    iput-object p1, p0, Lsj60;->d:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsj60;->a:Lgyz0;

    .line 4
    .line 5
    instance-of v2, v1, Lgyz0$d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lgyz0$d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v3

    .line 20
    :goto_1
    move-object v9, v1

    .line 21
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 22
    .line 23
    if-eqz v9, :cond_d

    .line 24
    .line 25
    iget-object v1, v0, Lsj60;->d:Lbob0;

    .line 26
    .line 27
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "get(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v10, v1

    .line 37
    check-cast v10, Lozj1;

    .line 38
    .line 39
    iget-object v5, v0, Lsj60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v8, v0, Lsj60;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "getString(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "<this>"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v12, 0x6

    .line 66
    const/4 v13, 0x0

    .line 67
    const-string v14, " "

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    sget-object v1, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    filled-new-array {v14}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v4, v13, v13, v12}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v15, v1

    .line 87
    check-cast v15, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v19, Lyek;

    .line 90
    .line 91
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v20, 0x1e

    .line 95
    .line 96
    const-string v16, "_"

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j2:Lq461;

    .line 107
    .line 108
    const-string v6, "context"

    .line 109
    .line 110
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v7, "userRegData"

    .line 114
    .line 115
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v11, "interactor"

    .line 119
    .line 120
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v15, "ctaVisible"

    .line 124
    .line 125
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 129
    .line 130
    iget-object v15, v1, Lkvx0;->a:Lp461;

    .line 131
    .line 132
    invoke-interface {v15}, Lp461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    instance-of v12, v15, Lgyz0$d;

    .line 137
    .line 138
    if-eqz v12, :cond_3

    .line 139
    .line 140
    check-cast v15, Lgyz0$d;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object v15, v3

    .line 144
    :goto_3
    if-eqz v15, :cond_d

    .line 145
    .line 146
    iget-object v12, v15, Lgyz0$d;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 149
    .line 150
    if-eqz v12, :cond_d

    .line 151
    .line 152
    sget-object v15, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    instance-of v13, v13, Lgyz0$a;

    .line 162
    .line 163
    if-nez v13, :cond_6

    .line 164
    .line 165
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    instance-of v13, v13, Lgyz0$b;

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_4
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    instance-of v6, v4, Lgyz0$d;

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    check-cast v4, Lgyz0$d;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move-object v4, v3

    .line 186
    :goto_4
    if-eqz v4, :cond_8

    .line 187
    .line 188
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-lez v4, :cond_8

    .line 199
    .line 200
    invoke-virtual {v5, v8, v9, v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C0(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lozj1;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_6
    :goto_5
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0:Lkvx0;

    .line 205
    .line 206
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 207
    .line 208
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    instance-of v13, v4, Lgyz0$d;

    .line 213
    .line 214
    if-eqz v13, :cond_7

    .line 215
    .line 216
    check-cast v4, Lgyz0$d;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    move-object v4, v3

    .line 220
    :goto_6
    if-eqz v4, :cond_8

    .line 221
    .line 222
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 225
    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getMobileNumber()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v13, "phaseId"

    .line 245
    .line 246
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v13, "mobileNumber"

    .line 250
    .line 251
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    move-object v7, v4

    .line 268
    new-instance v4, Ltyj1;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v6, v12

    .line 272
    invoke-direct/range {v4 .. v11}, Ltyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lozj1;Lhap;)V

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x3

    .line 276
    invoke-static {v13, v3, v3, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_7
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 292
    .line 293
    invoke-static {v4}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 298
    .line 299
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lgyz0;

    .line 304
    .line 305
    instance-of v4, v1, Lgyz0$d;

    .line 306
    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    check-cast v1, Lgyz0$d;

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_9
    move-object v1, v3

    .line 313
    :goto_8
    if-eqz v1, :cond_a

    .line 314
    .line 315
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_a
    move-object v1, v3

    .line 319
    :goto_9
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :cond_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v3, "getDefault(...)"

    .line 338
    .line 339
    const-string v4, "toLowerCase(...)"

    .line 340
    .line 341
    invoke-static {v3, v1, v4}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_c

    .line 357
    .line 358
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_a
    move-object v11, v1

    .line 363
    goto :goto_b

    .line 364
    :cond_c
    filled-new-array {v14}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v3, 0x6

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object v11, v1

    .line 375
    check-cast v11, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v15, Lyek;

    .line 378
    .line 379
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    const/16 v16, 0x1e

    .line 383
    .line 384
    const-string v12, "_"

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_a

    .line 393
    :goto_b
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A1:Lkvx0;

    .line 394
    .line 395
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 396
    .line 397
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v12, v1

    .line 402
    check-cast v12, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual/range {v7 .. v12}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v1
.end method
