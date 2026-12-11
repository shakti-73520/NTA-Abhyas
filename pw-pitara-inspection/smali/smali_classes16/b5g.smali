.class public final Lb5g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$refreshBookAVisitUi$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x90e,
        0x921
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
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lb5g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb5g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    new-instance p1, Lb5g;

    .line 2
    .line 3
    iget-object v0, p0, Lb5g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lb5g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb5g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb5g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lb5g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lb5g;->c:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    if-eq v5, v9, :cond_1

    .line 22
    .line 23
    if-ne v5, v8, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lb5g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v11, v2

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget v5, v0, Lb5g;->b:I

    .line 44
    .line 45
    iget-object v9, v0, Lb5g;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v11, v5

    .line 51
    move-object v5, v9

    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Leyz0;

    .line 74
    .line 75
    instance-of v11, v5, Leyz0$d;

    .line 76
    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    check-cast v5, Leyz0$d;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v5, v10

    .line 83
    :goto_0
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v5, Leyz0$d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v5, v10

    .line 89
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    sget-object v11, Lguo;->a:Lkotlin/Lazy;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v5, v10

    .line 97
    :goto_2
    if-nez v5, :cond_6

    .line 98
    .line 99
    move-object v5, v7

    .line 100
    :cond_6
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_7

    .line 105
    .line 106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    move v11, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move v11, v6

    .line 156
    :goto_3
    sget-object v12, Lmir;->a:Lmir;

    .line 157
    .line 158
    iput-object v5, v0, Lb5g;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput v11, v0, Lb5g;->b:I

    .line 161
    .line 162
    iput v9, v0, Lb5g;->c:I

    .line 163
    .line 164
    invoke-virtual {v12, v0}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-ne v9, v4, :cond_9

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_9
    :goto_4
    check-cast v9, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 173
    .line 174
    if-eqz v11, :cond_b

    .line 175
    .line 176
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 181
    .line 182
    if-eqz v12, :cond_a

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move-object v12, v10

    .line 190
    goto :goto_6

    .line 191
    :cond_b
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 196
    .line 197
    if-eqz v12, :cond_c

    .line 198
    .line 199
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    new-instance v14, Ljava/lang/Double;

    .line 204
    .line 205
    invoke-direct {v14, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    move-object v14, v10

    .line 210
    :goto_5
    if-eqz v14, :cond_d

    .line 211
    .line 212
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 217
    .line 218
    if-eqz v12, :cond_a

    .line 219
    .line 220
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    new-instance v14, Ljava/lang/Double;

    .line 225
    .line 226
    invoke-direct {v14, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 227
    .line 228
    .line 229
    move-object v12, v14

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    if-eqz v9, :cond_a

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :goto_6
    if-eqz v11, :cond_e

    .line 238
    .line 239
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 244
    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    goto :goto_8

    .line 252
    :cond_e
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 257
    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 261
    .line 262
    .line 263
    move-result-wide v13

    .line 264
    new-instance v2, Ljava/lang/Double;

    .line 265
    .line 266
    invoke-direct {v2, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_f
    move-object v2, v10

    .line 271
    :goto_7
    if-eqz v2, :cond_10

    .line 272
    .line 273
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 278
    .line 279
    if-eqz v2, :cond_11

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    new-instance v10, Ljava/lang/Double;

    .line 286
    .line 287
    invoke-direct {v10, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    if-eqz v9, :cond_11

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    :cond_11
    :goto_8
    invoke-virtual {v1, v12, v10, v5, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lmir;->a:Lmir;

    .line 301
    .line 302
    iput-object v5, v0, Lb5g;->a:Ljava/lang/String;

    .line 303
    .line 304
    iput v11, v0, Lb5g;->b:I

    .line 305
    .line 306
    iput v8, v0, Lb5g;->c:I

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lmir;->f(Llap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v4, :cond_12

    .line 313
    .line 314
    :goto_9
    return-object v4

    .line 315
    :cond_12
    move-object v11, v5

    .line 316
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    if-nez v2, :cond_13

    .line 319
    .line 320
    move-object v9, v7

    .line 321
    goto :goto_b

    .line 322
    :cond_13
    move-object v9, v2

    .line 323
    :goto_b
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_14

    .line 328
    .line 329
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 330
    .line 331
    const/16 v20, 0x7fa

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->i(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;)V

    .line 352
    .line 353
    .line 354
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1
.end method
