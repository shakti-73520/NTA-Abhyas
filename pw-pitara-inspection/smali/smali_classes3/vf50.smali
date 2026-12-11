.class public final Lvf50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$initializeView$7$1"
    f = "HomeDrawerFragment.kt"
    l = {
        0x15a,
        0x15c,
        0x166
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Z

.field public b:I

.field public c:I

.field public final synthetic d:Lwe50;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lhb10;


# direct methods
.method public constructor <init>(Lwe50;Lrry0;Lhb10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lhb10;",
            "Lhap<",
            "-",
            "Lvf50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvf50;->d:Lwe50;

    .line 2
    .line 3
    iput-object p2, p0, Lvf50;->e:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lvf50;->f:Lhb10;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lvf50;

    .line 2
    .line 3
    iget-object v0, p0, Lvf50;->e:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lvf50;->f:Lhb10;

    .line 6
    .line 7
    iget-object v2, p0, Lvf50;->d:Lwe50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvf50;-><init>(Lwe50;Lrry0;Lhb10;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvf50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvf50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvf50;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lvf50;->d:Lwe50;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v7, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lvf50;->b:I

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget v2, v0, Lvf50;->b:I

    .line 38
    .line 39
    iget-boolean v9, v0, Lvf50;->a:Z

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v7, v0, Lvf50;->c:I

    .line 55
    .line 56
    invoke-static {v8, v0}, Lwe50;->K0(Lwe50;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_4

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    xor-int/lit8 v2, v9, 0x1

    .line 71
    .line 72
    iput-boolean v9, v0, Lvf50;->a:Z

    .line 73
    .line 74
    iput v2, v0, Lvf50;->b:I

    .line 75
    .line 76
    iput v6, v0, Lvf50;->c:I

    .line 77
    .line 78
    invoke-virtual {v8}, Lf07;->getDataStoreDefault()Lehr;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Lcv41$a;->m:Lcv41$a;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v10, v11, v12, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-ne v10, v1, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_1
    if-ne v10, v1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_2
    iget-object v10, v8, Lwe50;->Z:Lbob0;

    .line 101
    .line 102
    if-eqz v10, :cond_c

    .line 103
    .line 104
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object v11, v10

    .line 109
    check-cast v11, Lql50;

    .line 110
    .line 111
    invoke-virtual {v8}, Lf07;->getSharedPrefsFileVideoData()Lbob0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lyu41;

    .line 120
    .line 121
    invoke-virtual {v10}, Lyu41;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    sget-object v14, Llp40;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-string v16, "STUDY_PAGE_TOGGLE"

    .line 140
    .line 141
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual/range {v11 .. v16}, Lql50;->h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Ltnt;->a:Lobs;

    .line 147
    .line 148
    sget-object v10, Lykf0;->a:Lwkf0;

    .line 149
    .line 150
    new-instance v11, Lvf50$a;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    move v12, v7

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move v12, v3

    .line 157
    :goto_3
    iget-object v13, v0, Lvf50;->f:Lhb10;

    .line 158
    .line 159
    invoke-direct {v11, v4, v13, v8, v12}, Lvf50$a;-><init>(Lhap;Lhb10;Lwe50;Z)V

    .line 160
    .line 161
    .line 162
    iput-boolean v9, v0, Lvf50;->a:Z

    .line 163
    .line 164
    iput v2, v0, Lvf50;->b:I

    .line 165
    .line 166
    iput v5, v0, Lvf50;->c:I

    .line 167
    .line 168
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-ne v9, v1, :cond_8

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_8
    move v1, v2

    .line 176
    :goto_5
    invoke-virtual {v8}, Lf07;->C0()Lbob0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lstx;

    .line 185
    .line 186
    iget-object v2, v2, Lstx;->d:Lluh1;

    .line 187
    .line 188
    iget-object v9, v0, Lvf50;->e:Lrry0;

    .line 189
    .line 190
    iget-object v9, v9, Lrry0;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    const-string v10, "new"

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    const-string v10, "old"

    .line 204
    .line 205
    :goto_6
    if-eqz v1, :cond_a

    .line 206
    .line 207
    const-string v1, "study_page_old"

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    const-string v1, "study_page_revamp"

    .line 211
    .line 212
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    sget-object v13, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v12}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v12, Lpjf1;->b:Lbm00;

    .line 226
    .line 227
    invoke-static {v11, v12}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    iget-object v12, v11, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 232
    .line 233
    const-string v13, "EEE MMM dd yyyy HH:mm:ss \'GMT\'"

    .line 234
    .line 235
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 236
    .line 237
    invoke-static {v13, v14}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v12}, Lj$/time/LocalDateTime;->getYear()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-virtual {v11}, Ljvd0;->e()Lkci0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v11}, Loci0;->a(Lkci0;)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-virtual {v12}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    invoke-virtual {v12}, Lj$/time/LocalDateTime;->getHour()I

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    invoke-virtual {v12}, Lj$/time/LocalDateTime;->getMinute()I

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    invoke-virtual {v12}, Lj$/time/LocalDateTime;->getSecond()I

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    invoke-static/range {v14 .. v19}, Lj$/time/LocalDateTime;->of(IIIIII)Lj$/time/LocalDateTime;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v11, v13}, Lj$/time/LocalDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    const-string v12, "format(...)"

    .line 278
    .line 279
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v12, "userId"

    .line 286
    .line 287
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v12, "toggleDirection"

    .line 291
    .line 292
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v12, "sourcePage"

    .line 296
    .line 297
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v12, "timeStamp"

    .line 301
    .line 302
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v13, Lkotlin/Pair;

    .line 306
    .line 307
    const-string v14, "UserId"

    .line 308
    .line 309
    invoke-direct {v13, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v9, Lkotlin/Pair;

    .line 313
    .line 314
    const-string v14, "toggle_view"

    .line 315
    .line 316
    invoke-direct {v9, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v14, "Source"

    .line 322
    .line 323
    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lkotlin/Pair;

    .line 327
    .line 328
    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v11, Lkotlin/Pair;

    .line 332
    .line 333
    const-string v12, "platform"

    .line 334
    .line 335
    const-string v14, "ANDROID"

    .line 336
    .line 337
    invoke-direct {v11, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/4 v12, 0x5

    .line 341
    new-array v12, v12, [Lkotlin/Pair;

    .line 342
    .line 343
    aput-object v13, v12, v3

    .line 344
    .line 345
    aput-object v9, v12, v7

    .line 346
    .line 347
    aput-object v10, v12, v6

    .line 348
    .line 349
    aput-object v1, v12, v5

    .line 350
    .line 351
    const/4 v1, 0x4

    .line 352
    aput-object v11, v12, v1

    .line 353
    .line 354
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v3, "study_page_toggle"

    .line 359
    .line 360
    invoke-virtual {v2, v3, v1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Li350;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    sget-object v2, Leop;->a:Leop;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Leop;->y(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_b
    return-object v4

    .line 381
    :cond_c
    const-string v1, "homeTabEvents"

    .line 382
    .line 383
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v4
.end method
