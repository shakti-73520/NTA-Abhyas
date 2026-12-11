.class public final Long;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadCentreDetails$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x2b7,
        0x2c7,
        0x2d9,
        0x2dd,
        0x2e3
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

.field public b:Lcng;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

.field public e:Ljava/lang/String;

.field public f:Lcng;

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lcng;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Long;->j:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Long;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Long;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Long;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Long;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Long;->o:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Long;->p:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Long;

    .line 2
    .line 3
    iget-object v6, p0, Long;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Long;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Long;->j:Lcng;

    .line 8
    .line 9
    iget-object v2, p0, Long;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Long;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Long;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Long;->n:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Long;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Long;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Long;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Long;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Long;->i:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const-string v6, "Something went wrong!"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v1, Long;->j:Lcng;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v7, :cond_4

    .line 21
    .line 22
    if-eq v2, v9, :cond_3

    .line 23
    .line 24
    if-eq v2, v5, :cond_2

    .line 25
    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Long;->c:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 33
    .line 34
    iget-object v0, v1, Long;->b:Lcng;

    .line 35
    .line 36
    iget-object v2, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    move-object v2, v0

    .line 43
    goto/16 :goto_10

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget v2, v1, Long;->h:I

    .line 54
    .line 55
    iget v4, v1, Long;->g:I

    .line 56
    .line 57
    iget-object v5, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 58
    .line 59
    iget-object v7, v1, Long;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v1, Long;->b:Lcng;

    .line 62
    .line 63
    iget-object v13, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v15, v12

    .line 69
    move v12, v4

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    iget v2, v1, Long;->h:I

    .line 75
    .line 76
    iget v4, v1, Long;->g:I

    .line 77
    .line 78
    iget-object v5, v1, Long;->f:Lcng;

    .line 79
    .line 80
    iget-object v7, v1, Long;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 83
    .line 84
    iget-object v13, v1, Long;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v1, Long;->b:Lcng;

    .line 87
    .line 88
    iget-object v15, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v12

    .line 94
    move v12, v4

    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    iget v2, v1, Long;->h:I

    .line 100
    .line 101
    iget v12, v1, Long;->g:I

    .line 102
    .line 103
    iget-object v13, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 104
    .line 105
    iget-object v14, v1, Long;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v15, v1, Long;->b:Lcng;

    .line 108
    .line 109
    iget-object v3, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v25, v13

    .line 115
    .line 116
    move-object v13, v3

    .line 117
    move-object/from16 v3, v25

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Leyz0$c;

    .line 141
    .line 142
    invoke-direct {v3}, Leyz0$c;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getNearbyCentresData()Lgti0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Llo2;->a(Lgti0;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v8, Lcng;->b:Lkb20;

    .line 162
    .line 163
    new-instance v16, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;

    .line 164
    .line 165
    iget-object v3, v1, Long;->n:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v12, v1, Long;->o:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v13, v1, Long;->k:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v14, v1, Long;->l:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v15, v1, Long;->m:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v20, v3

    .line 176
    .line 177
    move-object/from16 v21, v12

    .line 178
    .line 179
    move-object/from16 v17, v13

    .line 180
    .line 181
    move-object/from16 v18, v14

    .line 182
    .line 183
    move-object/from16 v19, v15

    .line 184
    .line 185
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v3, v16

    .line 189
    .line 190
    iput v7, v1, Long;->i:I

    .line 191
    .line 192
    invoke-virtual {v2, v3, v1}, Lkb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;Llap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v0, :cond_6

    .line 197
    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :cond_6
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 201
    .line 202
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 203
    .line 204
    if-eqz v3, :cond_1d

    .line 205
    .line 206
    move-object v3, v2

    .line 207
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 208
    .line 209
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 214
    .line 215
    if-nez v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Leyz0$b;

    .line 228
    .line 229
    invoke-direct {v2, v6}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getNearbyCentresData()Lgti0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Leyz0$a;

    .line 246
    .line 247
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_7
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 261
    .line 262
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    new-instance v13, Leyz0$d;

    .line 267
    .line 268
    invoke-direct {v13, v3}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v13}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 275
    .line 276
    iput-object v8, v1, Long;->b:Lcng;

    .line 277
    .line 278
    iget-object v12, v1, Long;->p:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v12, v1, Long;->c:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v3, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 283
    .line 284
    iput v10, v1, Long;->g:I

    .line 285
    .line 286
    iput v10, v1, Long;->h:I

    .line 287
    .line 288
    iput v9, v1, Long;->i:I

    .line 289
    .line 290
    iget-object v13, v1, Long;->l:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v8, v3, v13, v1}, Lcng;->h(Lcng;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-ne v13, v0, :cond_8

    .line 297
    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_8
    move-object v13, v2

    .line 301
    move-object v15, v8

    .line 302
    move v2, v10

    .line 303
    move-object v14, v12

    .line 304
    move v12, v2

    .line 305
    :goto_1
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    check-cast v16, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 310
    .line 311
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled()Lgti0;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    check-cast v16, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    if-eqz v16, :cond_9

    .line 326
    .line 327
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    check-cast v16, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getUserLocation()Lgti0;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    if-eqz v16, :cond_9

    .line 342
    .line 343
    invoke-virtual {v15, v3}, Lcng;->i(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    const-string v10, "centre_from_dynamic_link"

    .line 347
    .line 348
    invoke-static {v14, v10, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_a

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v15, v7}, Lcng;->n(Lcng;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getFaqCat()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-lez v7, :cond_b

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getFaqCat()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v15}, Lfbk1;->a(Loak1;)Lvhj;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    iget-object v4, v15, Lcng;->u:Lyop;

    .line 380
    .line 381
    new-instance v5, Ltng;

    .line 382
    .line 383
    invoke-direct {v5, v15, v7, v11}, Ltng;-><init>(Lcng;Ljava/lang/String;Lhap;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v4, v11, v5, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 387
    .line 388
    .line 389
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getEnableBatchListingByOffering()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Leyz0;

    .line 410
    .line 411
    instance-of v5, v4, Leyz0$d;

    .line 412
    .line 413
    if-eqz v5, :cond_c

    .line 414
    .line 415
    check-cast v4, Leyz0$d;

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_c
    move-object v4, v11

    .line 419
    :goto_2
    if-eqz v4, :cond_d

    .line 420
    .line 421
    iget-object v4, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_d
    move-object v4, v11

    .line 425
    :goto_3
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 426
    .line 427
    if-eqz v4, :cond_e

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    goto :goto_4

    .line 434
    :cond_e
    move-object v4, v11

    .line 435
    :goto_4
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    sget-object v4, Lmir;->a:Lmir;

    .line 440
    .line 441
    iput-object v13, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 442
    .line 443
    iput-object v15, v1, Long;->b:Lcng;

    .line 444
    .line 445
    iput-object v14, v1, Long;->c:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v3, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 448
    .line 449
    iput-object v7, v1, Long;->e:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v15, v1, Long;->f:Lcng;

    .line 452
    .line 453
    iput v12, v1, Long;->g:I

    .line 454
    .line 455
    iput v2, v1, Long;->h:I

    .line 456
    .line 457
    const/4 v5, 0x3

    .line 458
    iput v5, v1, Long;->i:I

    .line 459
    .line 460
    invoke-virtual {v4, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v0, :cond_f

    .line 465
    .line 466
    goto/16 :goto_f

    .line 467
    .line 468
    :cond_f
    move-object v5, v15

    .line 469
    move-object v15, v13

    .line 470
    move-object v13, v14

    .line 471
    move-object v14, v5

    .line 472
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    iget-object v9, v5, Lcng;->u:Lyop;

    .line 486
    .line 487
    move/from16 p1, v2

    .line 488
    .line 489
    new-instance v2, Lwng;

    .line 490
    .line 491
    invoke-direct {v2, v5, v4, v7, v11}, Lwng;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 492
    .line 493
    .line 494
    const/4 v4, 0x2

    .line 495
    invoke-static {v10, v9, v11, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 496
    .line 497
    .line 498
    move-object v5, v3

    .line 499
    move-object v2, v15

    .line 500
    move/from16 v3, p1

    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_10
    sget-object v4, Lmir;->a:Lmir;

    .line 505
    .line 506
    iput-object v13, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 507
    .line 508
    iput-object v15, v1, Long;->b:Lcng;

    .line 509
    .line 510
    iput-object v14, v1, Long;->c:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v3, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 513
    .line 514
    iput v12, v1, Long;->g:I

    .line 515
    .line 516
    iput v2, v1, Long;->h:I

    .line 517
    .line 518
    const/4 v5, 0x4

    .line 519
    iput v5, v1, Long;->i:I

    .line 520
    .line 521
    invoke-virtual {v4, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-ne v4, v0, :cond_11

    .line 526
    .line 527
    goto/16 :goto_f

    .line 528
    .line 529
    :cond_11
    move-object v5, v3

    .line 530
    move-object v7, v14

    .line 531
    :goto_6
    check-cast v4, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 542
    .line 543
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Leyz0;

    .line 552
    .line 553
    instance-of v9, v4, Leyz0$d;

    .line 554
    .line 555
    if-eqz v9, :cond_12

    .line 556
    .line 557
    check-cast v4, Leyz0$d;

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_12
    move-object v4, v11

    .line 561
    :goto_7
    if-eqz v4, :cond_13

    .line 562
    .line 563
    iget-object v4, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_13
    move-object v4, v11

    .line 567
    :goto_8
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 568
    .line 569
    if-eqz v4, :cond_14

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    goto :goto_9

    .line 576
    :cond_14
    move-object v4, v11

    .line 577
    :goto_9
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const/16 v9, 0xc

    .line 582
    .line 583
    invoke-static {v15, v4, v3, v11, v9}, Lcng;->p(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v15}, Lfbk1;->a(Loak1;)Lvhj;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-object v4, v15, Lcng;->u:Lyop;

    .line 591
    .line 592
    new-instance v9, Ldng;

    .line 593
    .line 594
    invoke-direct {v9, v15, v11}, Ldng;-><init>(Lcng;Lhap;)V

    .line 595
    .line 596
    .line 597
    const/4 v10, 0x2

    .line 598
    invoke-static {v3, v4, v11, v9, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 599
    .line 600
    .line 601
    iget-object v3, v15, Lcng;->h:Ly900;

    .line 602
    .line 603
    iget-object v4, v15, Lcng;->k0:Lj161;

    .line 604
    .line 605
    if-eqz v4, :cond_15

    .line 606
    .line 607
    invoke-virtual {v4, v11}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 608
    .line 609
    .line 610
    :cond_15
    iget-object v4, v3, Ly900;->b:Lgd00;

    .line 611
    .line 612
    invoke-virtual {v4}, Lgd00;->b()Lp461;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    new-instance v9, Lfng;

    .line 617
    .line 618
    invoke-direct {v9, v15, v11}, Lfng;-><init>(Lcng;Lhap;)V

    .line 619
    .line 620
    .line 621
    new-instance v10, Lkv00;

    .line 622
    .line 623
    invoke-direct {v10, v4, v9}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v15}, Lfbk1;->a(Loak1;)Lvhj;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v10, v4}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    iput-object v4, v15, Lcng;->k0:Lj161;

    .line 635
    .line 636
    new-instance v4, Lbng;

    .line 637
    .line 638
    invoke-direct {v4, v15}, Lbng;-><init>(Lcng;)V

    .line 639
    .line 640
    .line 641
    const-string v9, "<set-?>"

    .line 642
    .line 643
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iput-object v4, v3, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 647
    .line 648
    move v3, v2

    .line 649
    move-object v2, v13

    .line 650
    move-object v14, v15

    .line 651
    move-object v13, v7

    .line 652
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v19

    .line 660
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getState()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v20

    .line 668
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v22

    .line 672
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    sparse-switch v4, :sswitch_data_0

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :sswitch_0
    const-string v4, "centre_near_me"

    .line 684
    .line 685
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_16

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_16
    const-string v4, "nearby"

    .line 693
    .line 694
    :goto_b
    move-object/from16 v23, v4

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :sswitch_1
    const-string v4, "all_cities"

    .line 698
    .line 699
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_17

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :sswitch_2
    const-string v4, "city_cards"

    .line 707
    .line 708
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-nez v4, :cond_17

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_17
    const-string v4, "cities"

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :sswitch_3
    const-string v4, "search_bar"

    .line 719
    .line 720
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-nez v4, :cond_18

    .line 725
    .line 726
    :goto_c
    sget-object v4, Lzx81;->a:Lzx81;

    .line 727
    .line 728
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    goto :goto_b

    .line 733
    :cond_18
    const-string v4, "search"

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :goto_d
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v21

    .line 740
    iput-object v2, v1, Long;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 741
    .line 742
    iput-object v14, v1, Long;->b:Lcng;

    .line 743
    .line 744
    iput-object v11, v1, Long;->c:Ljava/lang/String;

    .line 745
    .line 746
    iput-object v11, v1, Long;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 747
    .line 748
    iput-object v11, v1, Long;->e:Ljava/lang/String;

    .line 749
    .line 750
    iput-object v11, v1, Long;->f:Lcng;

    .line 751
    .line 752
    iput v12, v1, Long;->g:I

    .line 753
    .line 754
    iput v3, v1, Long;->h:I

    .line 755
    .line 756
    const/4 v3, 0x5

    .line 757
    iput v3, v1, Long;->i:I

    .line 758
    .line 759
    iget-object v3, v14, Lcng;->u:Lyop;

    .line 760
    .line 761
    new-instance v17, Laog;

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    move-object/from16 v18, v14

    .line 766
    .line 767
    invoke-direct/range {v17 .. v24}, Laog;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v4, v17

    .line 771
    .line 772
    invoke-static {v3, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    if-ne v3, v0, :cond_19

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    .line 781
    :goto_e
    if-ne v3, v0, :cond_1a

    .line 782
    .line 783
    :goto_f
    return-object v0

    .line 784
    :cond_1a
    move-object v3, v2

    .line 785
    move-object/from16 v2, v18

    .line 786
    .line 787
    :goto_10
    iget-object v0, v2, Lcng;->a:Lp9z0;

    .line 788
    .line 789
    invoke-virtual {v0}, Lp9z0;->a()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    :try_start_0
    sget-object v4, Lj840;->a:Ltf90;

    .line 794
    .line 795
    if-nez v0, :cond_1b

    .line 796
    .line 797
    sget-object v0, Lzx81;->a:Lzx81;

    .line 798
    .line 799
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    goto :goto_11

    .line 804
    :catch_0
    move-exception v0

    .line 805
    move-object/from16 v19, v0

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_1b
    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto$b;

    .line 812
    .line 813
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Lu2t;

    .line 818
    .line 819
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 823
    goto :goto_13

    .line 824
    :goto_12
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 825
    .line 826
    const-class v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;

    .line 827
    .line 828
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 829
    .line 830
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const-string v4, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 835
    .line 836
    const-string v5, " "

    .line 837
    .line 838
    invoke-static {v4, v0, v5}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v18

    .line 842
    const/16 v21, 0x4

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    move-object v0, v11

    .line 852
    :goto_13
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;

    .line 853
    .line 854
    iget-object v4, v2, Lcng;->H:Lq461;

    .line 855
    .line 856
    invoke-virtual {v4, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v2, v2, Lcng;->M:Lq461;

    .line 860
    .line 861
    if-eqz v0, :cond_1c

    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;->isVisible()Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_1c

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    goto :goto_14

    .line 874
    :cond_1c
    const/4 v10, 0x0

    .line 875
    :goto_14
    invoke-static {v10, v2, v11}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object v2, v3

    .line 879
    :cond_1d
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 880
    .line 881
    if-eqz v0, :cond_20

    .line 882
    .line 883
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 884
    .line 885
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lz9l;

    .line 890
    .line 891
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 896
    .line 897
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailsData()Lgti0;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    new-instance v3, Leyz0$b;

    .line 902
    .line 903
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-nez v4, :cond_1e

    .line 908
    .line 909
    move-object v4, v6

    .line 910
    :cond_1e
    invoke-direct {v3, v4}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 921
    .line 922
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getNearbyCentresData()Lgti0;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    new-instance v3, Leyz0$a;

    .line 927
    .line 928
    invoke-direct {v3}, Leyz0;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$APIError;

    .line 935
    .line 936
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-nez v0, :cond_1f

    .line 941
    .line 942
    goto :goto_15

    .line 943
    :cond_1f
    move-object v6, v0

    .line 944
    :goto_15
    invoke-direct {v2, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v8, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 948
    .line 949
    .line 950
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v0

    .line 953
    :sswitch_data_0
    .sparse-switch
        -0x2a540304 -> :sswitch_3
        0x30fe78f -> :sswitch_2
        0x400f57a7 -> :sswitch_1
        0x798382ab -> :sswitch_0
    .end sparse-switch
.end method
