.class public final Ljzj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$triggerSatRegFormViewClickEvent$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0xfed,
        0xfef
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lhap<",
            "-",
            "Ljzj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljzj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ljzj1;

    .line 2
    .line 3
    iget-object v0, p0, Ljzj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljzj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ljzj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljzj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljzj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljzj1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ljzj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w:Lehr;

    .line 43
    .line 44
    iput v6, v0, Ljzj1;->a:I

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lehr;->f(Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/domain/model/UserGeoLocation;

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w:Lehr;

    .line 58
    .line 59
    new-instance v8, Ltmr;

    .line 60
    .line 61
    sget-object v9, Lumr;->a:Lumr;

    .line 62
    .line 63
    sget-object v10, Lcv41$a;->z3:Lcv41$a;

    .line 64
    .line 65
    sget-object v11, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-direct {v8, v9, v10, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ltmr;

    .line 75
    .line 76
    sget-object v12, Lcv41$a;->Z2:Lcv41$a;

    .line 77
    .line 78
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-direct {v10, v9, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Ltmr;

    .line 86
    .line 87
    sget-object v13, Lcv41$a;->t3:Lcv41$a;

    .line 88
    .line 89
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-direct {v12, v9, v13, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-array v9, v4, [Ltmr;

    .line 97
    .line 98
    aput-object v8, v9, v3

    .line 99
    .line 100
    aput-object v10, v9, v6

    .line 101
    .line 102
    aput-object v12, v9, v5

    .line 103
    .line 104
    iput v5, v0, Ljzj1;->a:I

    .line 105
    .line 106
    invoke-virtual {v2, v9, v0}, Lxhr;->getMapSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_4

    .line 111
    .line 112
    :goto_1
    return-object v1

    .line 113
    :cond_4
    :goto_2
    check-cast v2, Ljava/util/Map;

    .line 114
    .line 115
    new-instance v8, Lcom/penpencil/core/domain/model/UserGeoLocation;

    .line 116
    .line 117
    const-string v1, "USER_CITY"

    .line 118
    .line 119
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string v1, "USER_STATE"

    .line 130
    .line 131
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v1, "USER_PINCODE"

    .line 142
    .line 143
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const/16 v16, 0x18

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/core/domain/model/UserGeoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v8

    .line 165
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v8, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/UserGeoLocation;->getPinCode()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v8}, Lvqj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v8}, Lvqj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v12, "categoryName"

    .line 214
    .line 215
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v12, "pinCode"

    .line 219
    .line 220
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v12, "cohortName"

    .line 224
    .line 225
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v12, "categoryType"

    .line 229
    .line 230
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v12, "registration_page"

    .line 234
    .line 235
    const-string v13, "source"

    .line 236
    .line 237
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v14, "exam"

    .line 241
    .line 242
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v15, "sdkVersion"

    .line 246
    .line 247
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move/from16 v16, v3

    .line 251
    .line 252
    new-instance v3, Lkotlin/Pair;

    .line 253
    .line 254
    move/from16 v17, v4

    .line 255
    .line 256
    const-string v4, "category_name"

    .line 257
    .line 258
    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v7, "pincode"

    .line 264
    .line 265
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v7, "category_type"

    .line 271
    .line 272
    invoke-direct {v2, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v9, "cohort_name"

    .line 278
    .line 279
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-direct {v9, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v10, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v8, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v12, "user_type"

    .line 295
    .line 296
    const-string v13, "logged_in"

    .line 297
    .line 298
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v12, v1, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 302
    .line 303
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    new-instance v14, Lkotlin/Pair;

    .line 308
    .line 309
    move/from16 v18, v5

    .line 310
    .line 311
    const-string v5, "user_id"

    .line 312
    .line 313
    invoke-direct {v14, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Llt4;->f()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-instance v13, Lkotlin/Pair;

    .line 321
    .line 322
    move/from16 v19, v6

    .line 323
    .line 324
    const-string v6, "user_name"

    .line 325
    .line 326
    invoke-direct {v13, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Lkotlin/Pair;

    .line 330
    .line 331
    const-string v6, "platform"

    .line 332
    .line 333
    const-string v0, "Android"

    .line 334
    .line 335
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12}, Llt4;->e()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v6, Lkotlin/Pair;

    .line 343
    .line 344
    const-string v12, "mobile_number"

    .line 345
    .line 346
    invoke-direct {v6, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->c:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v12, Lkotlin/Pair;

    .line 352
    .line 353
    move-object/from16 p1, v2

    .line 354
    .line 355
    const-string v2, "device_id"

    .line 356
    .line 357
    invoke-direct {v12, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v0, v1, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->a:Landroid/content/Context;

    .line 363
    .line 364
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lk5k0;->e()V

    .line 368
    .line 369
    .line 370
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v20, v0

    .line 373
    .line 374
    new-instance v0, Lkotlin/Pair;

    .line 375
    .line 376
    move-object/from16 v21, v3

    .line 377
    .line 378
    const-string v3, "os"

    .line 379
    .line 380
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static/range {v20 .. v20}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lk5k0;->b()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Lkotlin/Pair;

    .line 392
    .line 393
    move-object/from16 v20, v0

    .line 394
    .line 395
    const-string v0, "appVersion"

    .line 396
    .line 397
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lkotlin/Pair;

    .line 401
    .line 402
    invoke-direct {v0, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/16 v2, 0xf

    .line 406
    .line 407
    new-array v2, v2, [Lkotlin/Pair;

    .line 408
    .line 409
    aput-object v21, v2, v16

    .line 410
    .line 411
    aput-object v4, v2, v19

    .line 412
    .line 413
    aput-object p1, v2, v18

    .line 414
    .line 415
    aput-object v7, v2, v17

    .line 416
    .line 417
    const/4 v4, 0x4

    .line 418
    aput-object v9, v2, v4

    .line 419
    .line 420
    const/4 v4, 0x5

    .line 421
    aput-object v10, v2, v4

    .line 422
    .line 423
    const/4 v4, 0x6

    .line 424
    aput-object v8, v2, v4

    .line 425
    .line 426
    const/4 v4, 0x7

    .line 427
    aput-object v14, v2, v4

    .line 428
    .line 429
    const/16 v4, 0x8

    .line 430
    .line 431
    aput-object v13, v2, v4

    .line 432
    .line 433
    const/16 v4, 0x9

    .line 434
    .line 435
    aput-object v5, v2, v4

    .line 436
    .line 437
    const/16 v4, 0xa

    .line 438
    .line 439
    aput-object v6, v2, v4

    .line 440
    .line 441
    const/16 v4, 0xb

    .line 442
    .line 443
    aput-object v12, v2, v4

    .line 444
    .line 445
    const/16 v4, 0xc

    .line 446
    .line 447
    aput-object v20, v2, v4

    .line 448
    .line 449
    const/16 v4, 0xd

    .line 450
    .line 451
    aput-object v3, v2, v4

    .line 452
    .line 453
    const/16 v3, 0xe

    .line 454
    .line 455
    aput-object v0, v2, v3

    .line 456
    .line 457
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v2, "sat_registeration_form_view"

    .line 462
    .line 463
    invoke-virtual {v1, v0, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0
.end method
