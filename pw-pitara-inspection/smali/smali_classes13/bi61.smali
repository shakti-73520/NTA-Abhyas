.class public final Lbi61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.offers.StoresAdapter$logBuyNowEvent$1"
    f = "StoresAdapter.kt"
    l = {
        0x70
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

.field public final synthetic b:Lai61;

.field public final synthetic c:Lcom/penpencil/network/response/StoreListData;


# direct methods
.method public constructor <init>(Lai61;Lcom/penpencil/network/response/StoreListData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai61;",
            "Lcom/penpencil/network/response/StoreListData;",
            "Lhap<",
            "-",
            "Lbi61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbi61;->b:Lai61;

    .line 2
    .line 3
    iput-object p2, p0, Lbi61;->c:Lcom/penpencil/network/response/StoreListData;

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
    new-instance p1, Lbi61;

    .line 2
    .line 3
    iget-object v0, p0, Lbi61;->b:Lai61;

    .line 4
    .line 5
    iget-object v1, p0, Lbi61;->c:Lcom/penpencil/network/response/StoreListData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbi61;-><init>(Lai61;Lcom/penpencil/network/response/StoreListData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbi61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbi61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbi61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbi61;->b:Lai61;

    .line 4
    .line 5
    iget-object v2, v1, Lai61;->f:Lyu41;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lbi61;->a:I

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v12, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move v6, v12

    .line 22
    const/16 v16, 0x7

    .line 23
    .line 24
    const/16 v17, 0x4

    .line 25
    .line 26
    const/16 v18, 0x5

    .line 27
    .line 28
    const/16 v19, 0x6

    .line 29
    .line 30
    const/16 v20, 0x3

    .line 31
    .line 32
    const/16 v21, 0x2

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lai61;->e:Lehr;

    .line 49
    .line 50
    new-instance v13, Ltmr;

    .line 51
    .line 52
    sget-object v14, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object v15, Lcv41$a;->l3:Lcv41$a;

    .line 55
    .line 56
    const/16 v16, 0x7

    .line 57
    .line 58
    const-string v5, ""

    .line 59
    .line 60
    invoke-direct {v13, v14, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v15, Ltmr;

    .line 64
    .line 65
    const/16 v17, 0x4

    .line 66
    .line 67
    sget-object v8, Lcv41$a;->i3:Lcv41$a;

    .line 68
    .line 69
    invoke-direct {v15, v14, v8, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ltmr;

    .line 73
    .line 74
    const/16 v18, 0x5

    .line 75
    .line 76
    sget-object v7, Lcv41$a;->p3:Lcv41$a;

    .line 77
    .line 78
    invoke-direct {v8, v14, v7, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ltmr;

    .line 82
    .line 83
    const/16 v19, 0x6

    .line 84
    .line 85
    sget-object v6, Lcv41$a;->r3:Lcv41$a;

    .line 86
    .line 87
    invoke-direct {v7, v14, v6, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ltmr;

    .line 91
    .line 92
    const/16 v20, 0x3

    .line 93
    .line 94
    sget-object v9, Lcv41$a;->Y2:Lcv41$a;

    .line 95
    .line 96
    invoke-direct {v6, v14, v9, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Ltmr;

    .line 100
    .line 101
    const/16 v21, 0x2

    .line 102
    .line 103
    sget-object v10, Lcv41$a;->a3:Lcv41$a;

    .line 104
    .line 105
    invoke-direct {v9, v14, v10, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Ltmr;

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    sget-object v11, Lcv41$a;->r:Lcv41$a;

    .line 113
    .line 114
    invoke-direct {v10, v14, v11, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Ltmr;

    .line 118
    .line 119
    move/from16 v23, v12

    .line 120
    .line 121
    sget-object v12, Lcv41$a;->E:Lcv41$a;

    .line 122
    .line 123
    invoke-direct {v11, v14, v12, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    new-array v5, v5, [Ltmr;

    .line 129
    .line 130
    aput-object v13, v5, v22

    .line 131
    .line 132
    aput-object v15, v5, v23

    .line 133
    .line 134
    aput-object v8, v5, v21

    .line 135
    .line 136
    aput-object v7, v5, v20

    .line 137
    .line 138
    aput-object v6, v5, v17

    .line 139
    .line 140
    aput-object v9, v5, v18

    .line 141
    .line 142
    aput-object v10, v5, v19

    .line 143
    .line 144
    aput-object v11, v5, v16

    .line 145
    .line 146
    move/from16 v6, v23

    .line 147
    .line 148
    iput v6, v0, Lbi61;->a:I

    .line 149
    .line 150
    invoke-virtual {v4, v5, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v4, v3, :cond_2

    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_2
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 158
    .line 159
    iget-object v3, v0, Lbi61;->c:Lcom/penpencil/network/response/StoreListData;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/penpencil/network/response/StoreListData;->getPrice()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v7, v6

    .line 166
    invoke-virtual {v3}, Lcom/penpencil/network/response/StoreListData;->getDiscount()F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/16 v8, 0x64

    .line 171
    .line 172
    int-to-float v8, v8

    .line 173
    div-float/2addr v6, v8

    .line 174
    sub-float/2addr v7, v6

    .line 175
    mul-float/2addr v7, v5

    .line 176
    float-to-int v5, v7

    .line 177
    iget-object v1, v1, Lai61;->c:Lu8r;

    .line 178
    .line 179
    move/from16 v6, v22

    .line 180
    .line 181
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 186
    .line 187
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v25, v6

    .line 191
    .line 192
    check-cast v25, Ljava/lang/String;

    .line 193
    .line 194
    const/4 v6, 0x1

    .line 195
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    move/from16 v8, v21

    .line 205
    .line 206
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    const-string v9, " "

    .line 216
    .line 217
    invoke-static {v6, v9, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    move/from16 v6, v20

    .line 222
    .line 223
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v27, v6

    .line 231
    .line 232
    check-cast v27, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/penpencil/network/response/StoreListData;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v29

    .line 238
    invoke-virtual {v3}, Lcom/penpencil/network/response/StoreListData;->get_id()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v30

    .line 242
    move/from16 v3, v19

    .line 243
    .line 244
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v31, v3

    .line 252
    .line 253
    check-cast v31, Ljava/lang/String;

    .line 254
    .line 255
    move/from16 v3, v18

    .line 256
    .line 257
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v32, v3

    .line 265
    .line 266
    check-cast v32, Ljava/lang/String;

    .line 267
    .line 268
    move/from16 v3, v17

    .line 269
    .line 270
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v33, v3

    .line 278
    .line 279
    check-cast v33, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v34

    .line 285
    move/from16 v3, v16

    .line 286
    .line 287
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object/from16 v37, v3

    .line 292
    .line 293
    check-cast v37, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v40

    .line 299
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v41

    .line 303
    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    const/16 v43, 0x0

    .line 306
    .line 307
    const v44, 0x3fcc000

    .line 308
    .line 309
    .line 310
    const-string v28, "Store"

    .line 311
    .line 312
    const-string v35, ""

    .line 313
    .line 314
    const-string v36, "Store Page"

    .line 315
    .line 316
    const/16 v39, 0x0

    .line 317
    .line 318
    const/16 v42, 0x0

    .line 319
    .line 320
    move-object/from16 v24, v1

    .line 321
    .line 322
    invoke-static/range {v24 .. v44}, Ls8r;->b(Lu8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
