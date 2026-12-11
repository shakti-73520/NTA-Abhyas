.class public final Li5g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$triggerCentreListingPageViewEvent$2"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xf9a,
        0xf9d,
        0xf9f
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Li5g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    new-instance p1, Li5g;

    .line 2
    .line 3
    iget-object v0, p0, Li5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Li5g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Li5g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li5g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Li5g;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Li5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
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
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R:Lu9l;

    .line 41
    .line 42
    iput v5, v0, Li5g;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    new-instance v2, Li5g$a;

    .line 96
    .line 97
    invoke-direct {v2, v7, v6}, Li5g$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput v4, v0, Li5g;->a:I

    .line 101
    .line 102
    const-wide/16 v8, 0x7d0

    .line 103
    .line 104
    invoke-static {v8, v9, v2, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v2, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 112
    .line 113
    iput v3, v0, Li5g;->a:I

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_6

    .line 120
    .line 121
    :goto_1
    return-object v1

    .line 122
    :cond_6
    :goto_2
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 123
    .line 124
    iget-object v2, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0:Lq461;

    .line 133
    .line 134
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->I0:Lq461;

    .line 141
    .line 142
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->h0()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->g(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iget-object v12, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E0:Lq461;

    .line 157
    .line 158
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v13, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 165
    .line 166
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v14, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 173
    .line 174
    invoke-virtual {v14}, Lq461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 185
    .line 186
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getCityDetailsOfCentresInACity()Lgti0;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-interface {v15}, Lgti0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Leyz0;

    .line 195
    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    instance-of v3, v15, Leyz0$d;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    check-cast v15, Leyz0$d;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object v15, v6

    .line 206
    :goto_3
    if-eqz v15, :cond_8

    .line 207
    .line 208
    iget-object v3, v15, Leyz0$d;->a:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object v3, v6

    .line 212
    :goto_4
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v3, :cond_a

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->h0()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_a
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getCityDetailsOfCentresInACity()Lgti0;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-interface {v15}, Lgti0;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Leyz0;

    .line 241
    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    instance-of v4, v15, Leyz0$d;

    .line 245
    .line 246
    if-eqz v4, :cond_b

    .line 247
    .line 248
    check-cast v15, Leyz0$d;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    move-object v15, v6

    .line 252
    :goto_5
    if-eqz v15, :cond_c

    .line 253
    .line 254
    iget-object v4, v15, Leyz0$d;->a:Ljava/lang/Object;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object v4, v6

    .line 258
    :goto_6
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 259
    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getState()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_e

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-nez v15, :cond_d

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_d
    move-object v4, v6

    .line 276
    :goto_7
    if-nez v4, :cond_11

    .line 277
    .line 278
    :cond_e
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-nez v15, :cond_f

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_f
    move-object v4, v6

    .line 288
    :goto_8
    if-nez v4, :cond_11

    .line 289
    .line 290
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 291
    .line 292
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 297
    .line 298
    if-eqz v4, :cond_10

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getState()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_10
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_11
    iget-object v6, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 309
    .line 310
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/String;

    .line 315
    .line 316
    const-string v7, "userId"

    .line 317
    .line 318
    const-string v15, "mobile"

    .line 319
    .line 320
    invoke-static {v1, v2, v7, v8, v15}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v7, "userName"

    .line 324
    .line 325
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v7, "city"

    .line 329
    .line 330
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v15, "latLong"

    .line 334
    .line 335
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v15, "userType"

    .line 339
    .line 340
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v15, "cohortName"

    .line 344
    .line 345
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v15, "classs"

    .line 349
    .line 350
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v15, "centreCity"

    .line 354
    .line 355
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v15, "centreState"

    .line 359
    .line 360
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v15, "exam"

    .line 364
    .line 365
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move/from16 v18, v5

    .line 369
    .line 370
    new-instance v5, Lkotlin/Pair;

    .line 371
    .line 372
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v7, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v10, "lat_long"

    .line 378
    .line 379
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v10, Lkotlin/Pair;

    .line 383
    .line 384
    const-string v11, "user_type"

    .line 385
    .line 386
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v11, Lkotlin/Pair;

    .line 390
    .line 391
    const-string v12, "user_id"

    .line 392
    .line 393
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v12, "username"

    .line 399
    .line 400
    invoke-direct {v2, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v9, Lkotlin/Pair;

    .line 404
    .line 405
    const-string v12, "phone_number"

    .line 406
    .line 407
    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Lkotlin/Pair;

    .line 411
    .line 412
    const-string v12, "cohort_name"

    .line 413
    .line 414
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v12, Lkotlin/Pair;

    .line 418
    .line 419
    const-string v13, "class"

    .line 420
    .line 421
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v13, Lkotlin/Pair;

    .line 425
    .line 426
    const-string v14, "centre_city"

    .line 427
    .line 428
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lkotlin/Pair;

    .line 432
    .line 433
    const-string v14, "centre_state"

    .line 434
    .line 435
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lkotlin/Pair;

    .line 439
    .line 440
    invoke-direct {v4, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/16 v6, 0xb

    .line 444
    .line 445
    new-array v6, v6, [Lkotlin/Pair;

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    aput-object v5, v6, v14

    .line 449
    .line 450
    aput-object v7, v6, v18

    .line 451
    .line 452
    aput-object v10, v6, v17

    .line 453
    .line 454
    aput-object v11, v6, v16

    .line 455
    .line 456
    const/4 v5, 0x4

    .line 457
    aput-object v2, v6, v5

    .line 458
    .line 459
    const/4 v2, 0x5

    .line 460
    aput-object v9, v6, v2

    .line 461
    .line 462
    const/4 v2, 0x6

    .line 463
    aput-object v8, v6, v2

    .line 464
    .line 465
    const/4 v2, 0x7

    .line 466
    aput-object v12, v6, v2

    .line 467
    .line 468
    const/16 v2, 0x8

    .line 469
    .line 470
    aput-object v13, v6, v2

    .line 471
    .line 472
    const/16 v2, 0x9

    .line 473
    .line 474
    aput-object v3, v6, v2

    .line 475
    .line 476
    const/16 v2, 0xa

    .line 477
    .line 478
    aput-object v4, v6, v2

    .line 479
    .line 480
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v3, v1, Ldhg;->a:Lcb3;

    .line 485
    .line 486
    const-string v4, "centre_listing_page_view"

    .line 487
    .line 488
    invoke-interface {v3, v4, v2}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v1, Ldhg;->b:Likk1;

    .line 492
    .line 493
    invoke-interface {v1, v4, v2}, Likk1;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1
.end method
