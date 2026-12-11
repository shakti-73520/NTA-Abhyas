.class public final Lm4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadCentresInACityDetails$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x823,
        0x834,
        0x837,
        0x83e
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

.field public d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;",
            "Lhap<",
            "-",
            "Lm4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm4g;->i:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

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
    new-instance p1, Lm4g;

    .line 2
    .line 3
    iget-object v0, p0, Lm4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v1, p0, Lm4g;->i:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lm4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lm4g;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lm4g;->i:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lm4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v7, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lm4g;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 28
    .line 29
    iget-object v2, v0, Lm4g;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 30
    .line 31
    iget-object v3, v0, Lm4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 32
    .line 33
    iget-object v4, v0, Lm4g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget v2, v0, Lm4g;->f:I

    .line 49
    .line 50
    iget v3, v0, Lm4g;->e:I

    .line 51
    .line 52
    iget-object v5, v0, Lm4g;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Lm4g;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 57
    .line 58
    iget-object v6, v0, Lm4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 59
    .line 60
    iget-object v7, v0, Lm4g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v25, v3

    .line 66
    .line 67
    move v3, v2

    .line 68
    move-object v2, v5

    .line 69
    move/from16 v5, v25

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    iget v2, v0, Lm4g;->f:I

    .line 74
    .line 75
    iget v3, v0, Lm4g;->e:I

    .line 76
    .line 77
    iget-object v6, v0, Lm4g;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v0, Lm4g;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 82
    .line 83
    iget-object v7, v0, Lm4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 84
    .line 85
    iget-object v11, v0, Lm4g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->j:Lmb20;

    .line 102
    .line 103
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Leyz0;

    .line 124
    .line 125
    instance-of v14, v13, Leyz0$d;

    .line 126
    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    check-cast v13, Leyz0$d;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object v13, v10

    .line 133
    :goto_0
    if-eqz v13, :cond_6

    .line 134
    .line 135
    iget-object v13, v13, Leyz0$d;->a:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    move-object v13, v10

    .line 139
    :goto_1
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v13, v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 146
    .line 147
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    move-object v15, v13

    .line 152
    check-cast v15, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v13, v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    .line 155
    .line 156
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    move-object/from16 v16, v13

    .line 161
    .line 162
    check-cast v16, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v13, v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 165
    .line 166
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    move-object/from16 v17, v13

    .line 171
    .line 172
    check-cast v17, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v13, v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 175
    .line 176
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    move-object/from16 v18, v13

    .line 181
    .line 182
    check-cast v18, Ljava/lang/String;

    .line 183
    .line 184
    const/16 v23, 0x782

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    iput v6, v0, Lm4g;->g:I

    .line 201
    .line 202
    invoke-virtual {v2, v11, v0}, Lmb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v1, :cond_7

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_7
    :goto_2
    move-object v11, v2

    .line 211
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 212
    .line 213
    instance-of v2, v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 214
    .line 215
    if-eqz v2, :cond_13

    .line 216
    .line 217
    move-object v2, v11

    .line 218
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 219
    .line 220
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v6, v2

    .line 225
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 226
    .line 227
    if-nez v6, :cond_8

    .line 228
    .line 229
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getCityDetailsOfCentresInACity()Lgti0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v2, Leyz0$a;

    .line 240
    .line 241
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_8
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getCityDetailsOfCentresInACity()Lgti0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v12, Leyz0$d;

    .line 261
    .line 262
    invoke-direct {v12, v6}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lcci0;->a(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_9

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    move-object v2, v10

    .line 280
    :goto_3
    if-eqz v2, :cond_a

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_a

    .line 291
    .line 292
    iput-object v11, v0, Lm4g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 293
    .line 294
    iput-object v9, v0, Lm4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 295
    .line 296
    iput-object v6, v0, Lm4g;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 297
    .line 298
    iput-object v10, v0, Lm4g;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 299
    .line 300
    iput v8, v0, Lm4g;->e:I

    .line 301
    .line 302
    iput v8, v0, Lm4g;->f:I

    .line 303
    .line 304
    iput v7, v0, Lm4g;->g:I

    .line 305
    .line 306
    invoke-static {v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v1, :cond_a

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_a
    move v2, v8

    .line 315
    move v3, v2

    .line 316
    move-object v7, v9

    .line 317
    :goto_4
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->W()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_13

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    iput-object v11, v0, Lm4g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 328
    .line 329
    iput-object v7, v0, Lm4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 330
    .line 331
    iput-object v6, v0, Lm4g;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 332
    .line 333
    iput-object v10, v0, Lm4g;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 334
    .line 335
    iput v3, v0, Lm4g;->e:I

    .line 336
    .line 337
    iput v2, v0, Lm4g;->f:I

    .line 338
    .line 339
    iput v5, v0, Lm4g;->g:I

    .line 340
    .line 341
    sget-object v5, Lmir;->a:Lmir;

    .line 342
    .line 343
    invoke-virtual {v5}, Lmir;->p()Lf0a0;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_c

    .line 348
    .line 349
    const-string v13, "CENTRE_PAGE_CITY_SELECTED_NAME"

    .line 350
    .line 351
    invoke-interface {v5, v13, v12, v0}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v5, v1, :cond_b

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    :goto_5
    if-ne v5, v1, :cond_d

    .line 364
    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_d
    move v5, v3

    .line 368
    move v3, v2

    .line 369
    move-object v2, v6

    .line 370
    move-object v6, v7

    .line 371
    move-object v7, v11

    .line 372
    :goto_6
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 377
    .line 378
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getSelectedCityName()Lgti0;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-interface {v11, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v13, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCoordinates()Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;->getCoordinates()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    const-wide/16 v14, 0x0

    .line 400
    .line 401
    if-eqz v11, :cond_e

    .line 402
    .line 403
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    check-cast v11, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 410
    .line 411
    .line 412
    move-result-wide v11

    .line 413
    move-wide v15, v14

    .line 414
    goto :goto_7

    .line 415
    :cond_e
    move-wide v11, v14

    .line 416
    move-wide v15, v11

    .line 417
    :goto_7
    new-instance v14, Ljava/lang/Double;

    .line 418
    .line 419
    invoke-direct {v14, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCoordinates()Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;->getCoordinates()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-eqz v11, :cond_f

    .line 431
    .line 432
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    goto :goto_8

    .line 443
    :cond_f
    move-wide v11, v15

    .line 444
    :goto_8
    new-instance v15, Ljava/lang/Double;

    .line 445
    .line 446
    invoke-direct {v15, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    const/16 v20, 0x38

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    sget-object v11, Lmir;->a:Lmir;

    .line 467
    .line 468
    iput-object v7, v0, Lm4g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 469
    .line 470
    iput-object v6, v0, Lm4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 471
    .line 472
    iput-object v2, v0, Lm4g;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 473
    .line 474
    iput-object v13, v0, Lm4g;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 475
    .line 476
    iput v5, v0, Lm4g;->e:I

    .line 477
    .line 478
    iput v3, v0, Lm4g;->f:I

    .line 479
    .line 480
    iput v4, v0, Lm4g;->g:I

    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v0}, Lmir;->G(Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Llap;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-ne v3, v1, :cond_10

    .line 490
    .line 491
    :goto_9
    return-object v1

    .line 492
    :cond_10
    move-object v3, v6

    .line 493
    move-object v4, v7

    .line 494
    move-object v1, v13

    .line 495
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v3, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->s0(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 515
    .line 516
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Leyz0;

    .line 525
    .line 526
    instance-of v6, v5, Leyz0$d;

    .line 527
    .line 528
    if-eqz v6, :cond_11

    .line 529
    .line 530
    check-cast v5, Leyz0$d;

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_11
    move-object v5, v10

    .line 534
    :goto_b
    if-eqz v5, :cond_12

    .line 535
    .line 536
    iget-object v10, v5, Leyz0$d;->a:Ljava/lang/Object;

    .line 537
    .line 538
    :cond_12
    check-cast v10, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v3, v2, v1, v5, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V

    .line 545
    .line 546
    .line 547
    move-object v11, v4

    .line 548
    :cond_13
    instance-of v1, v11, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 549
    .line 550
    if-eqz v1, :cond_16

    .line 551
    .line 552
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 553
    .line 554
    invoke-virtual {v11}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lz9l;

    .line 559
    .line 560
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getCityDetailsOfCentresInACity()Lgti0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-instance v3, Leyz0$b;

    .line 571
    .line 572
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const-string v5, "Something went wrong!"

    .line 577
    .line 578
    if-nez v4, :cond_14

    .line 579
    .line 580
    move-object v4, v5

    .line 581
    :cond_14
    invoke-direct {v3, v4}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 588
    .line 589
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-nez v1, :cond_15

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_15
    move-object v5, v1

    .line 597
    :goto_c
    invoke-direct {v2, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 601
    .line 602
    .line 603
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v1
.end method
