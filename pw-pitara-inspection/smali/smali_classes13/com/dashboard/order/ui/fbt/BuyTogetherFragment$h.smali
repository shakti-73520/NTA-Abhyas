.class public final Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$showBatchAddOnUI$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1204
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2(Lc910;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;Lc910;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
            ">;",
            "Lc910;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->e:Lc910;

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
    new-instance p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->e:Lc910;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;Lc910;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l0:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v7, :cond_0

    .line 17
    .line 18
    iget v3, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->a:I

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Configs;->isAddonVisible()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v4, v7, :cond_2

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v4, 0x0

    .line 62
    :goto_0
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->a:I

    .line 69
    .line 70
    iput v7, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->b:I

    .line 71
    .line 72
    invoke-virtual {v8, v7, v0}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->d(ZLlap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v8, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    move v3, v4

    .line 80
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v3, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_2
    if-eqz v3, :cond_5

    .line 90
    .line 91
    move v8, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/4 v8, 0x0

    .line 94
    :goto_3
    invoke-virtual {v1, v8, v4}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F1(ZZ)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 98
    .line 99
    if-nez v8, :cond_7

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    new-instance v9, Lu020;

    .line 106
    .line 107
    new-instance v10, Lgvc;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v10, v3}, Lgvc;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lhvc;

    .line 114
    .line 115
    invoke-direct {v11, v3}, Lhvc;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v12, Livc;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v12, v4, v3}, Livc;-><init>(BI)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Ljvc;

    .line 125
    .line 126
    invoke-direct {v14, v1}, Ljvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 127
    .line 128
    .line 129
    const/16 v15, 0x38

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-direct/range {v9 .. v15}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    new-instance v10, Lu020;

    .line 137
    .line 138
    new-instance v11, Lptc;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v12, Lqtc;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v12, v3}, Lqtc;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v13, Lstc;

    .line 150
    .line 151
    invoke-direct {v13, v3}, Lstc;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v15, Lttc;

    .line 155
    .line 156
    invoke-direct {v15, v1}, Lttc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 157
    .line 158
    .line 159
    const/16 v16, 0x38

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-direct/range {v10 .. v16}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 163
    .line 164
    .line 165
    move-object v9, v10

    .line 166
    :goto_4
    iput-object v9, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 167
    .line 168
    iget-object v3, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$h;->e:Lc910;

    .line 169
    .line 170
    iget-object v3, v3, Lc910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    check-cast v5, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_1a

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getMaxQuantityToOrder()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    const/4 v8, 0x0

    .line 212
    :goto_6
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getQuantity()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string v10, "KHAZANA"

    .line 229
    .line 230
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const-string v10, "<set-?>"

    .line 235
    .line 236
    if-eqz v9, :cond_f

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getPackages()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_e

    .line 257
    .line 258
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-object v14, v11

    .line 263
    check-cast v14, Lcom/penpencil/network/response/PackagePlans;

    .line 264
    .line 265
    iget-object v11, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_9

    .line 276
    .line 277
    if-lez v8, :cond_9

    .line 278
    .line 279
    move v11, v7

    .line 280
    goto :goto_8

    .line 281
    :cond_9
    const/4 v11, 0x0

    .line 282
    :goto_8
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->get_isSelected()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_b

    .line 287
    .line 288
    if-eqz v11, :cond_a

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_a
    const/4 v12, 0x0

    .line 292
    goto :goto_a

    .line 293
    :cond_b
    :goto_9
    move v12, v7

    .line 294
    :goto_a
    invoke-virtual {v14, v12}, Lcom/penpencil/network/response/PackagePlans;->set_isSelected(Z)V

    .line 295
    .line 296
    .line 297
    new-instance v12, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isBest()Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getDescription()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getAddOnTag()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v18

    .line 319
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getTypeId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    if-lez v8, :cond_c

    .line 336
    .line 337
    move/from16 v20, v7

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_c
    const/16 v20, 0x0

    .line 341
    .line 342
    :goto_b
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getDescription()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v23

    .line 350
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getContentDescription()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    const/16 v25, 0x300

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    invoke-direct/range {v12 .. v26}, Lcom/dashboard/order/models/KhazanaPackagesData;-><init>(Ljava/lang/String;Lcom/penpencil/network/response/PackagePlans;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    if-eqz v11, :cond_d

    .line 366
    .line 367
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 368
    .line 369
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    add-int/2addr v6, v5

    .line 378
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 379
    .line 380
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 381
    .line 382
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getSellingPrice()F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    add-int/2addr v6, v5

    .line 391
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 392
    .line 393
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 394
    .line 395
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getSellingPrice()F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    sub-float/2addr v6, v11

    .line 404
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    add-int/2addr v6, v5

    .line 409
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 410
    .line 411
    sget-object v5, Lzx81;->a:Lzx81;

    .line 412
    .line 413
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iput-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r0:Ljava/lang/String;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v12, v6, v7, v5}, Lcom/dashboard/order/models/KhazanaPackagesData;->incrementQuantity$default(Lcom/dashboard/order/models/KhazanaPackagesData;IILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v12, v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 431
    .line 432
    .line 433
    :cond_d
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_e
    const/4 v6, 0x0

    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_f
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const-string v6, "SAARTHI"

    .line 446
    .line 447
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_10

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSaarthiPlanList()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_10

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getDefaultSaarthiPlanId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    invoke-virtual {v9, v11}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->set_isSelected(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_10
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r0:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-nez v12, :cond_11

    .line 506
    .line 507
    const-string v12, "TEST_CATEGORY_MODE"

    .line 508
    .line 509
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    if-eqz v11, :cond_12

    .line 514
    .line 515
    :cond_11
    move v8, v7

    .line 516
    :cond_12
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_13

    .line 521
    .line 522
    if-lez v8, :cond_13

    .line 523
    .line 524
    move v5, v7

    .line 525
    goto :goto_d

    .line 526
    :cond_13
    const/4 v5, 0x0

    .line 527
    :goto_d
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_15

    .line 532
    .line 533
    if-eqz v5, :cond_14

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_14
    const/4 v8, 0x0

    .line 537
    goto :goto_f

    .line 538
    :cond_15
    :goto_e
    move v8, v7

    .line 539
    :goto_f
    invoke-virtual {v4, v8}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->setSelected(Z)V

    .line 540
    .line 541
    .line 542
    if-eqz v5, :cond_19

    .line 543
    .line 544
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_18

    .line 553
    .line 554
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    const/4 v8, 0x0

    .line 561
    if-eqz v6, :cond_16

    .line 562
    .line 563
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getPrice()F

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    goto :goto_10

    .line 568
    :cond_16
    move v6, v8

    .line 569
    :goto_10
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    add-int/2addr v6, v5

    .line 574
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 575
    .line 576
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 577
    .line 578
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanPrice()F

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    add-int/2addr v6, v5

    .line 587
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 588
    .line 589
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 590
    .line 591
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-eqz v6, :cond_17

    .line 596
    .line 597
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getPrice()F

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    :cond_17
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanPrice()F

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    sub-float/2addr v8, v6

    .line 606
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    add-int/2addr v6, v5

    .line 611
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_18
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 615
    .line 616
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getPrice()F

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    add-int/2addr v6, v5

    .line 629
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 630
    .line 631
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getSellingPrice()F

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    add-int/2addr v6, v5

    .line 646
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 647
    .line 648
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 649
    .line 650
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getPrice()F

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getSellingPrice()F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    sub-float/2addr v6, v8

    .line 667
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    add-int/2addr v6, v5

    .line 672
    iput v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 673
    .line 674
    :goto_11
    sget-object v5, Lzx81;->a:Lzx81;

    .line 675
    .line 676
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iput-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r0:Ljava/lang/String;

    .line 684
    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-static {v4, v6, v7, v5}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->incrementQuantity$default(Lcom/dashboard/order/domain/models/BatchAddOnResponse;IILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v4, v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_19
    const/4 v6, 0x0

    .line 698
    :goto_12
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :cond_1a
    const/4 v5, 0x0

    .line 704
    const/4 v6, 0x0

    .line 705
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c1(Lcom/penpencil/network/response/PackagePlans;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I1()V

    .line 711
    .line 712
    .line 713
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 714
    .line 715
    if-eqz v3, :cond_1b

    .line 716
    .line 717
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    :cond_1b
    if-eqz v6, :cond_1d

    .line 728
    .line 729
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 730
    .line 731
    if-eqz v3, :cond_1c

    .line 732
    .line 733
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->getShowAddon()Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    :cond_1c
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_21

    .line 744
    .line 745
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 746
    .line 747
    if-eqz v3, :cond_21

    .line 748
    .line 749
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    goto :goto_14

    .line 753
    :cond_1d
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 754
    .line 755
    if-eqz v3, :cond_1e

    .line 756
    .line 757
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    goto :goto_13

    .line 762
    :cond_1e
    move-object v3, v5

    .line 763
    :goto_13
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_20

    .line 770
    .line 771
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w2:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 772
    .line 773
    if-eqz v3, :cond_1f

    .line 774
    .line 775
    invoke-virtual {v3}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getShowAddon()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    :cond_1f
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_21

    .line 788
    .line 789
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 790
    .line 791
    if-eqz v3, :cond_21

    .line 792
    .line 793
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_20
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 798
    .line 799
    if-eqz v3, :cond_21

    .line 800
    .line 801
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    :cond_21
    :goto_14
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 805
    .line 806
    if-eqz v1, :cond_22

    .line 807
    .line 808
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 809
    .line 810
    .line 811
    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v1
.end method
