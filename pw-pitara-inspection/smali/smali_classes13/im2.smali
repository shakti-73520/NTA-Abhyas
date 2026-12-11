.class public final Lim2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$logBuyNowEvent$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0xef7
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

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lim2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lim2;->c:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iput-object p4, p0, Lim2;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lim2;

    .line 2
    .line 3
    iget-object v0, p0, Lim2;->c:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v1, p0, Lim2;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lim2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Lim2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lim2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lim2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lim2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lim2;->a:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    iget-object v9, v0, Lim2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v8, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    const/16 v16, 0x4

    .line 21
    .line 22
    const/16 v17, 0x5

    .line 23
    .line 24
    const/16 v18, 0x3

    .line 25
    .line 26
    const/16 v19, 0x2

    .line 27
    .line 28
    goto :goto_0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v10, Ltmr;

    .line 45
    .line 46
    sget-object v11, Lumr;->a:Lumr;

    .line 47
    .line 48
    sget-object v12, Lcv41$a;->l3:Lcv41$a;

    .line 49
    .line 50
    const-string v13, ""

    .line 51
    .line 52
    invoke-direct {v10, v11, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Ltmr;

    .line 56
    .line 57
    sget-object v14, Lcv41$a;->i3:Lcv41$a;

    .line 58
    .line 59
    invoke-direct {v12, v11, v14, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Ltmr;

    .line 63
    .line 64
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 65
    .line 66
    invoke-direct {v14, v11, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Ltmr;

    .line 70
    .line 71
    const/16 v16, 0x4

    .line 72
    .line 73
    sget-object v4, Lcv41$a;->r3:Lcv41$a;

    .line 74
    .line 75
    invoke-direct {v15, v11, v4, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ltmr;

    .line 79
    .line 80
    const/16 v17, 0x5

    .line 81
    .line 82
    sget-object v3, Lcv41$a;->Y2:Lcv41$a;

    .line 83
    .line 84
    invoke-direct {v4, v11, v3, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ltmr;

    .line 88
    .line 89
    const/16 v18, 0x3

    .line 90
    .line 91
    sget-object v5, Lcv41$a;->a3:Lcv41$a;

    .line 92
    .line 93
    invoke-direct {v3, v11, v5, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Ltmr;

    .line 97
    .line 98
    const/16 v19, 0x2

    .line 99
    .line 100
    sget-object v6, Lcv41$a;->r:Lcv41$a;

    .line 101
    .line 102
    invoke-direct {v5, v11, v6, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x7

    .line 106
    new-array v6, v6, [Ltmr;

    .line 107
    .line 108
    aput-object v10, v6, v7

    .line 109
    .line 110
    aput-object v12, v6, v8

    .line 111
    .line 112
    aput-object v14, v6, v19

    .line 113
    .line 114
    aput-object v15, v6, v18

    .line 115
    .line 116
    aput-object v4, v6, v16

    .line 117
    .line 118
    aput-object v3, v6, v17

    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    aput-object v5, v6, v3

    .line 122
    .line 123
    iput v8, v0, Lim2;->a:I

    .line 124
    .line 125
    invoke-virtual {v2, v6, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v1, :cond_2

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 133
    .line 134
    sget v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 135
    .line 136
    iget-object v1, v0, Lim2;->c:Lcom/dashboard/model/batch/BatchData;

    .line 137
    .line 138
    invoke-virtual {v9, v1, v7}, Lcom/dashboard/revenue/AllBatchContainerActivity;->I1(Lcom/dashboard/model/batch/BatchData;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object/from16 v21, v3

    .line 150
    .line 151
    check-cast v21, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move/from16 v4, v19

    .line 158
    .line 159
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v5, " "

    .line 164
    .line 165
    invoke-static {v3, v5, v4}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    move/from16 v3, v18

    .line 170
    .line 171
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object/from16 v23, v3

    .line 176
    .line 177
    check-cast v23, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v25

    .line 183
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v26

    .line 187
    invoke-virtual {v9}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v27

    .line 199
    move/from16 v3, v17

    .line 200
    .line 201
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v28, v3

    .line 206
    .line 207
    check-cast v28, Ljava/lang/String;

    .line 208
    .line 209
    move/from16 v3, v16

    .line 210
    .line 211
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v29, v2

    .line 216
    .line 217
    check-cast v29, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v3, 0x0

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object/from16 v30, v2

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    move-object/from16 v30, v3

    .line 238
    .line 239
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v31

    .line 243
    iget-object v1, v0, Lim2;->d:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_4

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    const-string v2, "allClassContainerActivity"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    :goto_2
    move-object/from16 v32, v1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    :goto_3
    const-string v1, "batch_listing_page"

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :goto_4
    iget-object v1, v9, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 270
    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_7
    move-object/from16 v34, v3

    .line 278
    .line 279
    invoke-virtual {v9}, Lcom/dashboard/revenue/AllBatchContainerActivity;->k1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v9}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v33

    .line 289
    invoke-virtual {v9}, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1()Lyu41;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v36

    .line 297
    invoke-virtual {v9}, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1()Lyu41;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v37

    .line 305
    iget-object v2, v9, Lcom/dashboard/revenue/AllBatchContainerActivity;->I0:Lcom/dashboard/model/Plan;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v39

    .line 311
    iget-object v2, v9, Lcom/dashboard/revenue/AllBatchContainerActivity;->J0:Lcom/dashboard/model/Plan;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v35

    .line 317
    const-string v24, "BATCH"

    .line 318
    .line 319
    const v40, 0x3e04000

    .line 320
    .line 321
    .line 322
    move-object/from16 v38, v1

    .line 323
    .line 324
    invoke-static/range {v20 .. v40}, Ls8r;->b(Lu8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1
.end method
