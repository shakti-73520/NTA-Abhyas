.class public final Lx3g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$getNearestCentreList$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x513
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lx3g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx3g;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 2
    .line 3
    iput-object p2, p0, Lx3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    new-instance p1, Lx3g;

    .line 2
    .line 3
    iget-object v0, p0, Lx3g;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 4
    .line 5
    iget-object v1, p0, Lx3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lx3g;-><init>(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx3g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx3g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lx3g;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lx3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lx3g;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentreId()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Leyz0$c;

    .line 58
    .line 59
    invoke-direct {v6}, Leyz0$c;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentre()Lgti0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Llo2;->a(Lgti0;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e:Lvs20;

    .line 79
    .line 80
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLong()Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLat()Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getVerticalSlug()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getPage()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLimit()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-object v2, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 107
    .line 108
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v13, v2

    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 116
    .line 117
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v14, v2

    .line 122
    check-cast v14, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 134
    .line 135
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    check-cast v16, Ljava/lang/String;

    .line 142
    .line 143
    const/16 v18, 0x400

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    iput v3, v0, Lx3g;->a:I

    .line 153
    .line 154
    invoke-virtual {v5, v6, v0}, Lvs20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_3

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_3
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 162
    .line 163
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    move-object v1, v2

    .line 168
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 169
    .line 170
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentreId()Lgti0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Leyz0$a;

    .line 189
    .line 190
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentre()Lgti0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Leyz0$a;

    .line 207
    .line 208
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentreId()Lgti0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Leyz0$a;

    .line 234
    .line 235
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentre()Lgti0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Leyz0$a;

    .line 252
    .line 253
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_5
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentre()Lgti0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v5, Leyz0$d;

    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-direct {v5, v6}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentreId()Lgti0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v5, Leyz0$d;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v5, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 313
    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 317
    .line 318
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lz9l;

    .line 323
    .line 324
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentreId()Lgti0;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v3, Leyz0$b;

    .line 335
    .line 336
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v6, "Something went wrong!"

    .line 341
    .line 342
    if-nez v5, :cond_7

    .line 343
    .line 344
    move-object v5, v6

    .line 345
    :cond_7
    invoke-direct {v3, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearestCentre()Lgti0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Leyz0$b;

    .line 362
    .line 363
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v1, :cond_8

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_8
    move-object v6, v1

    .line 371
    :goto_1
    invoke-direct {v3, v6}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1
.end method
