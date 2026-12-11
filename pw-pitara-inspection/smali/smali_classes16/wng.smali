.class public final Lwng;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadProgramOfferingDetails$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x369,
        0x364,
        0x375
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

.field public d:I

.field public final synthetic e:Lcng;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwng;->e:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lwng;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwng;->g:Ljava/lang/String;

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
    new-instance p1, Lwng;

    .line 2
    .line 3
    iget-object v0, p0, Lwng;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwng;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lwng;->e:Lcng;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwng;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwng;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwng;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lwng;->d:I

    .line 6
    .line 7
    iget-object v3, v0, Lwng;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lwng;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v8, "Something went wrong!"

    .line 16
    .line 17
    iget-object v9, v0, Lwng;->e:Lcng;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v7, :cond_2

    .line 24
    .line 25
    if-eq v2, v10, :cond_1

    .line 26
    .line 27
    if-ne v2, v6, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lwng;->c:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

    .line 30
    .line 31
    iget-object v2, v0, Lwng;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcng;

    .line 34
    .line 35
    iget-object v3, v0, Lwng;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, v0, Lwng;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lvz20;

    .line 61
    .line 62
    iget-object v7, v0, Lwng;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v12, v7

    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Llo2;->a(Lgti0;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v9, Lcng;->o:Lvz20;

    .line 90
    .line 91
    iget-object v12, v9, Lcng;->x:Lq461;

    .line 92
    .line 93
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v13, Lmir;->a:Lmir;

    .line 100
    .line 101
    iput-object v12, v0, Lwng;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v2, v0, Lwng;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v7, v0, Lwng;->d:I

    .line 106
    .line 107
    invoke-virtual {v13, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-ne v7, v1, :cond_4

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetProgramOfferingPayloadData;

    .line 122
    .line 123
    invoke-direct {v13, v4, v3, v12, v7}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetProgramOfferingPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v0, Lwng;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v11, v0, Lwng;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput v10, v0, Lwng;->d:I

    .line 131
    .line 132
    invoke-virtual {v2, v13, v0}, Lvz20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetProgramOfferingPayloadData;Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_1
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 140
    .line 141
    instance-of v7, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 142
    .line 143
    if-eqz v7, :cond_14

    .line 144
    .line 145
    move-object v7, v2

    .line 146
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 147
    .line 148
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

    .line 153
    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Leyz0$b;

    .line 167
    .line 168
    invoke-direct {v2, v8}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;->getList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    check-cast v10, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v12, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v10, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_8

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 209
    .line 210
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    sget-object v12, Ld1x;->a:Ld1x;

    .line 219
    .line 220
    :cond_8
    iput-object v2, v0, Lwng;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v9, v0, Lwng;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v7, v0, Lwng;->c:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

    .line 225
    .line 226
    iput v6, v0, Lwng;->d:I

    .line 227
    .line 228
    invoke-virtual {v9, v0, v3, v4, v12}, Lcng;->q(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v3, v1, :cond_9

    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :cond_9
    move-object v3, v2

    .line 236
    move-object v1, v7

    .line 237
    move-object v2, v9

    .line 238
    :goto_4
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getOfferingBatchesData()Lgti0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Leyz0;

    .line 253
    .line 254
    instance-of v6, v4, Leyz0$d;

    .line 255
    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    check-cast v4, Leyz0$d;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    move-object v4, v11

    .line 262
    :goto_5
    if-eqz v4, :cond_b

    .line 263
    .line 264
    iget-object v4, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    move-object v4, v11

    .line 268
    :goto_6
    check-cast v4, Ljava/util/List;

    .line 269
    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    check-cast v4, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_e

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move-object v10, v7

    .line 294
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 295
    .line 296
    iget-object v10, v10, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    if-nez v12, :cond_c

    .line 307
    .line 308
    invoke-static {v10, v6}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    :cond_c
    check-cast v12, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;->getList()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v4, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_11

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object v12, v5

    .line 354
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 355
    .line 356
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/util/List;

    .line 365
    .line 366
    if-nez v5, :cond_f

    .line 367
    .line 368
    sget-object v5, Ld1x;->a:Ld1x;

    .line 369
    .line 370
    :cond_f
    move-object/from16 v18, v5

    .line 371
    .line 372
    const/16 v19, 0x1f

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    invoke-static/range {v12 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    move-object v4, v11

    .line 392
    :cond_11
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    new-instance v11, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_13

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v5, v4

    .line 424
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/util/Collection;

    .line 431
    .line 432
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_12

    .line 437
    .line 438
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_13
    new-instance v2, Leyz0$d;

    .line 443
    .line 444
    invoke-direct {v2, v11}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v3

    .line 451
    :cond_14
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 452
    .line 453
    if-eqz v1, :cond_17

    .line 454
    .line 455
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 456
    .line 457
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lz9l;

    .line 462
    .line 463
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getProgramOfferingData()Lgti0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Leyz0$b;

    .line 474
    .line 475
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-nez v4, :cond_15

    .line 480
    .line 481
    move-object v4, v8

    .line 482
    :cond_15
    invoke-direct {v3, v4}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$APIError;

    .line 489
    .line 490
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-nez v1, :cond_16

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_16
    move-object v8, v1

    .line 498
    :goto_a
    invoke-direct {v2, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1
.end method
