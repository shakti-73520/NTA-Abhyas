.class public final Lw3g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$getIpGeoLocationData$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x7d6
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

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw3g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-boolean p3, p0, Lw3g;->c:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lw3g;

    .line 2
    .line 3
    iget-object v0, p0, Lw3g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lw3g;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lw3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lw3g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw3g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw3g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lw3g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getGetLocationBasedOnIp()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lw3g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->k:Ldn20;

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    iput v2, p0, Lw3g;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ldn20;->a(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    iget-object v0, p0, Lw3g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 58
    .line 59
    iget-boolean v1, p0, Lw3g;->c:Z

    .line 60
    .line 61
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_10

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getGetLocationBasedOnIp()Lgti0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Leyz0$a;

    .line 88
    .line 89
    invoke-direct {v1}, Leyz0;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 96
    .line 97
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->K3()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m0:Lu9l;

    .line 109
    .line 110
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->K3()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m0:Lu9l;

    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 124
    .line 125
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->K3()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_6
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getGetLocationBasedOnIp()Lgti0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Leyz0$d;

    .line 150
    .line 151
    invoke-direct {v5, v2}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P:Lq461;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v4, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->s0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 175
    .line 176
    invoke-virtual {v4}, Lkotlinx/coroutines/j;->K3()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m0:Lu9l;

    .line 188
    .line 189
    invoke-virtual {v4}, Lkotlinx/coroutines/j;->K3()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m0:Lu9l;

    .line 196
    .line 197
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isCitySelectedByUser()Lgti0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_c

    .line 267
    .line 268
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    new-instance v6, Ljava/lang/Double;

    .line 273
    .line 274
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    new-instance v7, Ljava/lang/Double;

    .line 282
    .line 283
    invoke-direct {v7, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Leyz0;

    .line 301
    .line 302
    instance-of v5, v4, Leyz0$d;

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    check-cast v4, Leyz0$d;

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_a
    move-object v4, v3

    .line 310
    :goto_1
    if-eqz v4, :cond_b

    .line 311
    .line 312
    iget-object v4, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_b
    move-object v4, v3

    .line 316
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v0, v6, v7, v4, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationFromIpGeoApi()Lgti0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    new-instance v1, Ljava/lang/Double;

    .line 345
    .line 346
    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    new-instance v6, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalId()Lgti0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Leyz0;

    .line 373
    .line 374
    instance-of v5, v4, Leyz0$d;

    .line 375
    .line 376
    if-eqz v5, :cond_d

    .line 377
    .line 378
    check-cast v4, Leyz0$d;

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_d
    move-object v4, v3

    .line 382
    :goto_3
    if-eqz v4, :cond_e

    .line 383
    .line 384
    iget-object v4, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_e
    move-object v4, v3

    .line 388
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v1, v6, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_10

    .line 436
    .line 437
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    new-instance v1, Ljava/lang/Double;

    .line 442
    .line 443
    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    new-instance v2, Ljava/lang/Double;

    .line 451
    .line 452
    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 460
    .line 461
    new-instance v6, Lq4g;

    .line 462
    .line 463
    invoke-direct {v6, v0, v1, v2, v3}, Lq4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Double;Ljava/lang/Double;Lhap;)V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x2

    .line 467
    invoke-static {v4, v5, v3, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 468
    .line 469
    .line 470
    :cond_10
    iget-object v0, p0, Lw3g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 471
    .line 472
    iget-boolean v1, p0, Lw3g;->c:Z

    .line 473
    .line 474
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 475
    .line 476
    if-eqz v2, :cond_18

    .line 477
    .line 478
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 479
    .line 480
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lz9l;

    .line 485
    .line 486
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 487
    .line 488
    invoke-virtual {v2}, Lkotlinx/coroutines/j;->K3()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_11

    .line 493
    .line 494
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :cond_11
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 500
    .line 501
    invoke-virtual {v2}, Lkotlinx/coroutines/j;->K3()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_12

    .line 506
    .line 507
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_12
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Leyz0;

    .line 527
    .line 528
    instance-of v4, v2, Leyz0$d;

    .line 529
    .line 530
    if-eqz v4, :cond_13

    .line 531
    .line 532
    check-cast v2, Leyz0$d;

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_13
    move-object v2, v3

    .line 536
    :goto_5
    if-eqz v2, :cond_14

    .line 537
    .line 538
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_14
    move-object v2, v3

    .line 542
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v0, v3, v3, v2, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalId()Lgti0;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Leyz0;

    .line 566
    .line 567
    instance-of v2, v1, Leyz0$d;

    .line 568
    .line 569
    if-eqz v2, :cond_15

    .line 570
    .line 571
    check-cast v1, Leyz0$d;

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_15
    move-object v1, v3

    .line 575
    :goto_7
    if-eqz v1, :cond_16

    .line 576
    .line 577
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_16
    move-object v1, v3

    .line 581
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v3, v3, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getGetLocationBasedOnIp()Lgti0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Leyz0$b;

    .line 597
    .line 598
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    if-nez p1, :cond_17

    .line 603
    .line 604
    const-string p1, "Something went wrong!"

    .line 605
    .line 606
    :cond_17
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object p1
.end method
