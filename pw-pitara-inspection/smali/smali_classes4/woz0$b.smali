.class public final Lwoz0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.reporting.presentation.viewmodel.ReportingRevampViewModel$onContinueFromIssue$2"
    f = "ReportingRevampViewModel.kt"
    l = {
        0xac,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoz0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Liet;

.field public b:Lcet;

.field public c:I

.field public final synthetic d:Lwoz0;

.field public final synthetic e:Lyfz0;


# direct methods
.method public constructor <init>(Lwoz0;Lyfz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwoz0;",
            "Lyfz0;",
            "Lhap<",
            "-",
            "Lwoz0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwoz0$b;->d:Lwoz0;

    .line 2
    .line 3
    iput-object p2, p0, Lwoz0$b;->e:Lyfz0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lwoz0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lwoz0$b;->d:Lwoz0;

    .line 4
    .line 5
    iget-object v1, p0, Lwoz0$b;->e:Lyfz0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwoz0$b;-><init>(Lwoz0;Lyfz0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwoz0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwoz0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwoz0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwoz0$b;->d:Lwoz0;

    .line 4
    .line 5
    iget-object v2, v1, Lwoz0;->g:Lxkz0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lwoz0$b;->c:I

    .line 10
    .line 11
    const-string v6, "tests_performed"

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const-string v8, "issue"

    .line 16
    .line 17
    iget-object v9, v0, Lwoz0$b;->e:Lyfz0;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v11, :cond_1

    .line 25
    .line 26
    if-ne v4, v10, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lwoz0$b;->b:Lcet;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v4, v0, Lwoz0$b;->a:Liet;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Liet;

    .line 58
    .line 59
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Ljnz0;

    .line 64
    .line 65
    iget-object v13, v13, Ljnz0;->e:Lgw80;

    .line 66
    .line 67
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Ljnz0;

    .line 72
    .line 73
    iget-object v14, v14, Ljnz0;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    check-cast v15, Ljnz0;

    .line 80
    .line 81
    iget-object v15, v15, Ljnz0;->d:Ljava/util/List;

    .line 82
    .line 83
    invoke-direct {v4, v13, v14, v15}, Liet;-><init>(Lgw80;Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    new-instance v14, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_3

    .line 112
    .line 113
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lgw80;

    .line 118
    .line 119
    iget-object v15, v15, Lgw80;->e:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-static {v14, v15}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v14, "testsPerformed"

    .line 136
    .line 137
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Lxkz0;->b(Lyfz0;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Lzdt;->d:Lzdt$a;

    .line 145
    .line 146
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v13, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_4

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v13}, Lzdt$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v10, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v14, v5}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v10, "video_issue_diagnostic_started"

    .line 200
    .line 201
    invoke-virtual {v2, v10, v5}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v1, Lwoz0;->c:Lnq01;

    .line 205
    .line 206
    iput-object v4, v0, Lwoz0$b;->a:Liet;

    .line 207
    .line 208
    iput v11, v0, Lwoz0$b;->c:I

    .line 209
    .line 210
    invoke-virtual {v5, v4, v0}, Lnq01;->a(Liet;Llap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-ne v5, v3, :cond_5

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    :goto_2
    check-cast v5, Lcet;

    .line 218
    .line 219
    iget-object v10, v5, Lcet;->a:Ljava/util/List;

    .line 220
    .line 221
    instance-of v13, v10, Ljava/util/Collection;

    .line 222
    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_6

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_8

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ldet;

    .line 247
    .line 248
    iget-object v13, v13, Ldet;->b:Lbet;

    .line 249
    .line 250
    sget-object v14, Lbet;->a:Lbet;

    .line 251
    .line 252
    if-ne v13, v14, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    new-instance v13, Lfpz0;

    .line 260
    .line 261
    invoke-direct {v13, v1, v5, v4, v12}, Lfpz0;-><init>(Lwoz0;Lcet;Liet;Lhap;)V

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x3

    .line 265
    invoke-static {v10, v12, v12, v13, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_4
    iget-object v10, v1, Lwoz0;->f:Ljhz0;

    .line 269
    .line 270
    invoke-static {v1, v4}, Lwoz0;->e(Lwoz0;Liet;)Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iput-object v12, v0, Lwoz0$b;->a:Liet;

    .line 275
    .line 276
    iput-object v5, v0, Lwoz0$b;->b:Lcet;

    .line 277
    .line 278
    const/4 v13, 0x2

    .line 279
    iput v13, v0, Lwoz0$b;->c:I

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v13, Ltnt;->a:Lobs;

    .line 285
    .line 286
    new-instance v14, Lihz0;

    .line 287
    .line 288
    invoke-direct {v14, v5, v10, v4, v12}, Lihz0;-><init>(Lcet;Ljhz0;Ljava/util/LinkedHashMap;Lhap;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v3, :cond_9

    .line 296
    .line 297
    :goto_5
    return-object v3

    .line 298
    :cond_9
    move-object v3, v5

    .line 299
    :goto_6
    check-cast v4, Lghz0;

    .line 300
    .line 301
    instance-of v5, v4, Lghz0$b;

    .line 302
    .line 303
    if-eqz v5, :cond_a

    .line 304
    .line 305
    sget-object v5, Lwoz0$a;->a:Lwoz0$a;

    .line 306
    .line 307
    move-object v10, v4

    .line 308
    check-cast v10, Lghz0$b;

    .line 309
    .line 310
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    new-instance v14, Lepz0;

    .line 315
    .line 316
    invoke-direct {v14, v1, v5, v10, v12}, Lepz0;-><init>(Lwoz0;Lwoz0$a;Lghz0$b;Lhap;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x3

    .line 320
    invoke-static {v13, v12, v12, v14, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    new-instance v5, Lm18;

    .line 325
    .line 326
    const/4 v13, 0x2

    .line 327
    invoke-direct {v5, v4, v13}, Lm18;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    new-instance v5, Lgnz0$c;

    .line 334
    .line 335
    sget-object v10, Linz0;->d:Linz0;

    .line 336
    .line 337
    invoke-direct {v5, v10}, Lgnz0$c;-><init>(Linz0;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v5}, Lj9f0;->setEffect(Lmyg1;)V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v1, "report"

    .line 350
    .line 351
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v1, "outcome"

    .line 355
    .line 356
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Lxkz0;->b(Lyfz0;)Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v4}, Lxkz0;->c(Lghz0;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-instance v8, Lkotlin/Pair;

    .line 368
    .line 369
    const-string v9, "issue_source"

    .line 370
    .line 371
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Lxkz0;->a(Lghz0;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-instance v5, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v9, "detected_issue_type"

    .line 381
    .line 382
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-wide v9, v3, Lcet;->b:J

    .line 386
    .line 387
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v9, Lkotlin/Pair;

    .line 392
    .line 393
    const-string v10, "diagnostic_time_ms"

    .line 394
    .line 395
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v3, Lcet;->a:Ljava/util/List;

    .line 399
    .line 400
    new-instance v4, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_b

    .line 418
    .line 419
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    check-cast v12, Ldet;

    .line 424
    .line 425
    sget-object v13, Lzdt;->d:Lzdt$a;

    .line 426
    .line 427
    iget-object v12, v12, Ldet;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v12}, Lzdt$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v10, Lkotlin/Pair;

    .line 445
    .line 446
    invoke-direct {v10, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_c

    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Ldet;

    .line 473
    .line 474
    iget-object v12, v12, Ldet;->b:Lbet;

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    new-instance v6, Lkotlin/Pair;

    .line 489
    .line 490
    const-string v12, "tests_result"

    .line 491
    .line 492
    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_d

    .line 513
    .line 514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Ldet;

    .line 519
    .line 520
    iget-wide v12, v7, Ldet;->d:J

    .line 521
    .line 522
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    new-instance v4, Lkotlin/Pair;

    .line 535
    .line 536
    const-string v7, "tests_completion_time_ms"

    .line 537
    .line 538
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/4 v3, 0x6

    .line 542
    new-array v3, v3, [Lkotlin/Pair;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    aput-object v8, v3, v7

    .line 546
    .line 547
    aput-object v5, v3, v11

    .line 548
    .line 549
    const/16 v16, 0x2

    .line 550
    .line 551
    aput-object v9, v3, v16

    .line 552
    .line 553
    const/16 v17, 0x3

    .line 554
    .line 555
    aput-object v10, v3, v17

    .line 556
    .line 557
    const/4 v5, 0x4

    .line 558
    aput-object v6, v3, v5

    .line 559
    .line 560
    const/4 v5, 0x5

    .line 561
    aput-object v4, v3, v5

    .line 562
    .line 563
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v1, v3}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string v3, "video_issue_diagnostic_completed"

    .line 572
    .line 573
    invoke-virtual {v2, v3, v1}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1
.end method
