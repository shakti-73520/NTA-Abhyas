.class public final Liyc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$17$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/order/domain/models/FBTFeeResponse;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Liyc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Liyc$a;->c:Lc910;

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
    new-instance v0, Liyc$a;

    .line 2
    .line 3
    iget-object v1, p0, Liyc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, p0, Liyc$a;->c:Lc910;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Liyc$a;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Liyc$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liyc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liyc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liyc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liyc$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Liyc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "<set-?>"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->J0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y2()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Liyc$a;->c:Lc910;

    .line 37
    .line 38
    iget-object v2, v2, Lc910;->u:Landroid/widget/CheckBox;

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v13, 0x3

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    if-lez v2, :cond_c

    .line 58
    .line 59
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    invoke-virtual {v3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    new-instance v5, Lawc;

    .line 80
    .line 81
    invoke-direct {v5, v3, v15}, Lawc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v15, v15, v5, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 88
    .line 89
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getMarkedPrice()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v5, v6

    .line 100
    :goto_0
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-int/2addr v2, v5

    .line 105
    iput v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 106
    .line 107
    iget v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 108
    .line 109
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscount()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v5, v6

    .line 119
    :goto_1
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-int/2addr v2, v5

    .line 124
    iput v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 125
    .line 126
    iget v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 127
    .line 128
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v5, v6

    .line 138
    :goto_2
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v2, v5

    .line 143
    iput v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 144
    .line 145
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->J0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 146
    .line 147
    iput-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 148
    .line 149
    new-instance v2, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 150
    .line 151
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 152
    .line 153
    invoke-direct {v2, v5}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2, v14}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2(Ld77;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v7, v5

    .line 178
    check-cast v7, Lcom/penpencil/network/response/PackagePlans;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v8, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v5, v15

    .line 194
    :goto_3
    check-cast v5, Lcom/penpencil/network/response/PackagePlans;

    .line 195
    .line 196
    if-nez v5, :cond_7

    .line 197
    .line 198
    new-instance v16, Lcom/penpencil/network/response/PackagePlans;

    .line 199
    .line 200
    const/16 v62, 0xfff

    .line 201
    .line 202
    const/16 v63, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    const/16 v34, 0x0

    .line 239
    .line 240
    const/16 v35, 0x0

    .line 241
    .line 242
    const/16 v36, 0x0

    .line 243
    .line 244
    const/16 v37, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    const/16 v40, 0x0

    .line 251
    .line 252
    const/16 v41, 0x0

    .line 253
    .line 254
    const/16 v42, 0x0

    .line 255
    .line 256
    const/16 v43, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/16 v45, 0x0

    .line 261
    .line 262
    const/16 v46, 0x0

    .line 263
    .line 264
    const/16 v47, 0x0

    .line 265
    .line 266
    const/16 v48, 0x0

    .line 267
    .line 268
    const/16 v49, 0x0

    .line 269
    .line 270
    const/16 v50, 0x0

    .line 271
    .line 272
    const/16 v51, 0x0

    .line 273
    .line 274
    const/16 v52, 0x0

    .line 275
    .line 276
    const/16 v53, 0x0

    .line 277
    .line 278
    const/16 v54, 0x0

    .line 279
    .line 280
    const/16 v55, 0x0

    .line 281
    .line 282
    const/16 v56, 0x0

    .line 283
    .line 284
    const/16 v57, 0x0

    .line 285
    .line 286
    const/16 v58, 0x0

    .line 287
    .line 288
    const/16 v59, 0x0

    .line 289
    .line 290
    const/16 v60, 0x0

    .line 291
    .line 292
    const/16 v61, -0x1

    .line 293
    .line 294
    invoke-direct/range {v16 .. v63}, Lcom/penpencil/network/response/PackagePlans;-><init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v5, v16

    .line 298
    .line 299
    :cond_7
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c1(Lcom/penpencil/network/response/PackagePlans;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I1()V

    .line 308
    .line 309
    .line 310
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 311
    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 315
    .line 316
    .line 317
    :cond_8
    new-instance v2, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 318
    .line 319
    iget-object v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 320
    .line 321
    invoke-direct {v2, v4}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v2, v14}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 325
    .line 326
    .line 327
    iget v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 328
    .line 329
    iget-object v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 330
    .line 331
    if-eqz v4, :cond_9

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getMarkedPrice()F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    move v4, v6

    .line 339
    :goto_4
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/2addr v4, v2

    .line 344
    iput v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 345
    .line 346
    iget v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 347
    .line 348
    iget-object v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 349
    .line 350
    if-eqz v4, :cond_a

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscount()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    move v4, v6

    .line 358
    :goto_5
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    add-int/2addr v4, v2

    .line 363
    iput v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 364
    .line 365
    iget v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 366
    .line 367
    iget-object v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 368
    .line 369
    if-eqz v4, :cond_b

    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    :cond_b
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    add-int/2addr v4, v2

    .line 380
    iput v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 383
    .line 384
    .line 385
    :cond_c
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q0:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_d

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_d
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q0:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_e

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_e
    sget-object v2, Lzx81;->a:Lzx81;

    .line 410
    .line 411
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q0:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lc910;

    .line 422
    .line 423
    iget-object v2, v2, Lc910;->u:Landroid/widget/CheckBox;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 426
    .line 427
    .line 428
    :goto_6
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getMarkedPrice()F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscountPercentage()F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscount()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    new-instance v4, Ljava/lang/Float;

    .line 457
    .line 458
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscountPercentage()F

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    iget-object v1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Iterable;

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_10

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object v9, v2

    .line 484
    check-cast v9, Lcom/penpencil/network/response/PackagePlans;

    .line 485
    .line 486
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    iget-object v10, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_f

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_10
    move-object v2, v15

    .line 500
    :goto_7
    check-cast v2, Lcom/penpencil/network/response/PackagePlans;

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->t1:Lkvx0;

    .line 507
    .line 508
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 509
    .line 510
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 515
    .line 516
    instance-of v9, v1, Lcom/penpencil/order/utils/c$d;

    .line 517
    .line 518
    if-eqz v9, :cond_11

    .line 519
    .line 520
    check-cast v1, Lcom/penpencil/order/utils/c$d;

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_11
    move-object v1, v15

    .line 524
    :goto_8
    if-eqz v1, :cond_12

    .line 525
    .line 526
    iget-object v1, v1, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_12
    move-object v1, v15

    .line 530
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 531
    .line 532
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iget-object v9, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 539
    .line 540
    check-cast v9, Ljava/lang/Iterable;

    .line 541
    .line 542
    instance-of v10, v9, Ljava/util/Collection;

    .line 543
    .line 544
    const-string v11, "BOOK"

    .line 545
    .line 546
    if-eqz v10, :cond_14

    .line 547
    .line 548
    move-object v10, v9

    .line 549
    check-cast v10, Ljava/util/Collection;

    .line 550
    .line 551
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_14

    .line 556
    .line 557
    :cond_13
    move/from16 p1, v13

    .line 558
    .line 559
    move v13, v14

    .line 560
    goto :goto_c

    .line 561
    :cond_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_13

    .line 570
    .line 571
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    check-cast v10, Lcom/penpencil/network/response/PackagePlans;

    .line 576
    .line 577
    invoke-virtual {v10}, Lcom/penpencil/network/response/PackagePlans;->getItems()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    check-cast v10, Ljava/lang/Iterable;

    .line 582
    .line 583
    move/from16 p1, v13

    .line 584
    .line 585
    instance-of v13, v10, Ljava/util/Collection;

    .line 586
    .line 587
    if-eqz v13, :cond_15

    .line 588
    .line 589
    move-object v13, v10

    .line 590
    check-cast v13, Ljava/util/Collection;

    .line 591
    .line 592
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    if-eqz v13, :cond_15

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-eqz v13, :cond_17

    .line 608
    .line 609
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    check-cast v13, Lcom/penpencil/network/response/Item;

    .line 614
    .line 615
    invoke-virtual {v13}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    if-eqz v13, :cond_16

    .line 624
    .line 625
    move v13, v12

    .line 626
    goto :goto_c

    .line 627
    :cond_17
    :goto_b
    move/from16 v13, p1

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :goto_c
    const/16 v9, 0x8

    .line 631
    .line 632
    if-eqz v1, :cond_1e

    .line 633
    .line 634
    if-eqz v2, :cond_1b

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getItems()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-eqz v1, :cond_1b

    .line 641
    .line 642
    check-cast v1, Ljava/lang/Iterable;

    .line 643
    .line 644
    instance-of v10, v1, Ljava/util/Collection;

    .line 645
    .line 646
    if-eqz v10, :cond_19

    .line 647
    .line 648
    move-object v10, v1

    .line 649
    check-cast v10, Ljava/util/Collection;

    .line 650
    .line 651
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_19

    .line 656
    .line 657
    :cond_18
    move v1, v14

    .line 658
    goto :goto_d

    .line 659
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_18

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Lcom/penpencil/network/response/Item;

    .line 674
    .line 675
    invoke-virtual {v10}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-eqz v10, :cond_1a

    .line 684
    .line 685
    move v1, v12

    .line 686
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    goto :goto_e

    .line 691
    :cond_1b
    move-object v1, v15

    .line 692
    :goto_e
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_1e

    .line 699
    .line 700
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lc910;

    .line 705
    .line 706
    if-eqz v2, :cond_1c

    .line 707
    .line 708
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getDeliveryNudge()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    goto :goto_f

    .line 713
    :cond_1c
    move-object v10, v15

    .line 714
    :goto_f
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    if-eqz v2, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getCopyInfoNudge()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    goto :goto_10

    .line 725
    :cond_1d
    move-object v2, v15

    .line 726
    :goto_10
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    move/from16 v16, v9

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    move-object v15, v4

    .line 734
    move-object v4, v1

    .line 735
    move-object v1, v11

    .line 736
    move-object v11, v2

    .line 737
    move-object v2, v15

    .line 738
    move/from16 v15, v16

    .line 739
    .line 740
    invoke-virtual/range {v3 .. v11}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B2(Lc910;IIFIZLjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :goto_11
    move/from16 v17, v12

    .line 744
    .line 745
    goto/16 :goto_1b

    .line 746
    .line 747
    :cond_1e
    move v15, v9

    .line 748
    move-object v1, v11

    .line 749
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    iget-object v9, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->H1:Lcom/penpencil/network/response/PackagePlans;

    .line 754
    .line 755
    if-eqz v9, :cond_21

    .line 756
    .line 757
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->isExclusiveDiscount()Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    if-ne v9, v12, :cond_21

    .line 762
    .line 763
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    check-cast v9, Lc910;

    .line 768
    .line 769
    if-eqz v2, :cond_1f

    .line 770
    .line 771
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getDeliveryNudge()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    goto :goto_12

    .line 776
    :cond_1f
    const/4 v10, 0x0

    .line 777
    :goto_12
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    if-eqz v2, :cond_20

    .line 782
    .line 783
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getCopyInfoNudge()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    goto :goto_13

    .line 788
    :cond_20
    const/4 v2, 0x0

    .line 789
    :goto_13
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    move-object v2, v4

    .line 794
    move-object v4, v9

    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-virtual/range {v3 .. v11}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B2(Lc910;IIFIZLjava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_21
    move-object v2, v4

    .line 801
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lc910;

    .line 806
    .line 807
    iget-object v4, v4, Lc910;->u0:Landroid/widget/TextView;

    .line 808
    .line 809
    new-instance v7, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v9, "\u20b9 "

    .line 812
    .line 813
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Lc910;

    .line 831
    .line 832
    iget-object v4, v4, Lc910;->A:Landroid/widget/TextView;

    .line 833
    .line 834
    const-string v7, "discountTv"

    .line 835
    .line 836
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    if-lez v5, :cond_22

    .line 840
    .line 841
    move v10, v12

    .line 842
    goto :goto_14

    .line 843
    :cond_22
    move v10, v14

    .line 844
    :goto_14
    invoke-static {v4, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lc910;

    .line 852
    .line 853
    iget-object v4, v4, Lc910;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 854
    .line 855
    const-string v10, "discountBgIv"

    .line 856
    .line 857
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    if-lez v5, :cond_23

    .line 861
    .line 862
    move v11, v12

    .line 863
    goto :goto_15

    .line 864
    :cond_23
    move v11, v14

    .line 865
    :goto_15
    invoke-static {v4, v11}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Lc910;

    .line 873
    .line 874
    iget-object v4, v4, Lc910;->A:Landroid/widget/TextView;

    .line 875
    .line 876
    new-instance v11, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    move/from16 v17, v12

    .line 885
    .line 886
    const-string v12, "% OFF"

    .line 887
    .line 888
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lc910;

    .line 903
    .line 904
    iget-object v4, v4, Lc910;->u0:Landroid/widget/TextView;

    .line 905
    .line 906
    const/16 v11, 0x64

    .line 907
    .line 908
    if-ne v5, v11, :cond_24

    .line 909
    .line 910
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    sget v9, Lqbx0;->free:I

    .line 915
    .line 916
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    goto :goto_16

    .line 921
    :cond_24
    invoke-static {v6, v9}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    :goto_16
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lc910;

    .line 933
    .line 934
    iget-object v4, v4, Lc910;->p:Landroidx/compose/ui/platform/ComposeView;

    .line 935
    .line 936
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Lc910;

    .line 944
    .line 945
    iget-object v4, v4, Lc910;->Q:Landroidx/compose/ui/platform/ComposeView;

    .line 946
    .line 947
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lc910;

    .line 955
    .line 956
    iget-object v4, v4, Lc910;->A:Landroid/widget/TextView;

    .line 957
    .line 958
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    if-lez v5, :cond_25

    .line 962
    .line 963
    move/from16 v6, v17

    .line 964
    .line 965
    goto :goto_17

    .line 966
    :cond_25
    move v6, v14

    .line 967
    :goto_17
    invoke-static {v4, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Lc910;

    .line 975
    .line 976
    iget-object v4, v4, Lc910;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 977
    .line 978
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    if-lez v5, :cond_26

    .line 982
    .line 983
    move/from16 v6, v17

    .line 984
    .line 985
    goto :goto_18

    .line 986
    :cond_26
    move v6, v14

    .line 987
    :goto_18
    invoke-static {v4, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Lc910;

    .line 995
    .line 996
    iget-object v4, v4, Lc910;->T:Landroid/widget/TextView;

    .line 997
    .line 998
    const-string v6, "markedPriceTv"

    .line 999
    .line 1000
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    if-lez v5, :cond_27

    .line 1004
    .line 1005
    move/from16 v5, v17

    .line 1006
    .line 1007
    goto :goto_19

    .line 1008
    :cond_27
    move v5, v14

    .line 1009
    :goto_19
    invoke-static {v4, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Lc910;

    .line 1017
    .line 1018
    iget-object v4, v4, Lc910;->T:Landroid/widget/TextView;

    .line 1019
    .line 1020
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Lc910;

    .line 1025
    .line 1026
    iget-object v5, v5, Lc910;->T:Landroid/widget/TextView;

    .line 1027
    .line 1028
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    or-int/lit8 v5, v5, 0x10

    .line 1033
    .line 1034
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    check-cast v4, Lc910;

    .line 1042
    .line 1043
    iget-object v4, v4, Lc910;->T:Landroid/widget/TextView;

    .line 1044
    .line 1045
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    check-cast v4, Lc910;

    .line 1057
    .line 1058
    iget-object v4, v4, Lc910;->u0:Landroid/widget/TextView;

    .line 1059
    .line 1060
    const-string v5, "sellingPriceTv"

    .line 1061
    .line 1062
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Lc910;

    .line 1073
    .line 1074
    iget-object v4, v4, Lc910;->D:Landroid/widget/RelativeLayout;

    .line 1075
    .line 1076
    const-string v5, "fomoContainerRl"

    .line 1077
    .line 1078
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Lcom/penpencil/network/response/PackagePlans;->getPackageTag()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-nez v5, :cond_28

    .line 1092
    .line 1093
    move/from16 v5, v17

    .line 1094
    .line 1095
    goto :goto_1a

    .line 1096
    :cond_28
    move v5, v14

    .line 1097
    :goto_1a
    xor-int/lit8 v5, v5, 0x1

    .line 1098
    .line 1099
    invoke-static {v4, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    check-cast v4, Lc910;

    .line 1107
    .line 1108
    iget-object v4, v4, Lc910;->E:Landroid/widget/TextView;

    .line 1109
    .line 1110
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    check-cast v4, Lc910;

    .line 1118
    .line 1119
    iget-object v4, v4, Lc910;->E:Landroid/widget/TextView;

    .line 1120
    .line 1121
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 1122
    .line 1123
    invoke-virtual {v5}, Lcom/penpencil/network/response/PackagePlans;->getPackageTag()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Lc910;

    .line 1135
    .line 1136
    iget-object v4, v4, Lc910;->v:Landroid/widget/LinearLayout;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1143
    .line 1144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1148
    .line 1149
    sget v5, Lp5x0;->fomo_container_rl:I

    .line 1150
    .line 1151
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 1152
    .line 1153
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    sget v6, Ln1x0;->dp_144:I

    .line 1158
    .line 1159
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1164
    .line 1165
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Lc910;

    .line 1170
    .line 1171
    iget-object v4, v4, Lc910;->V:Landroidx/compose/ui/platform/ComposeView;

    .line 1172
    .line 1173
    const-string v5, "offerAvailable"

    .line 1174
    .line 1175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1179
    .line 1180
    .line 1181
    :goto_1b
    iget-boolean v4, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q2:Z

    .line 1182
    .line 1183
    if-eqz v4, :cond_32

    .line 1184
    .line 1185
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    iget-object v5, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 1190
    .line 1191
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    xor-int/lit8 v5, v5, 0x1

    .line 1196
    .line 1197
    iget-object v6, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 1198
    .line 1199
    iget-object v7, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 1200
    .line 1201
    invoke-virtual {v7}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    int-to-float v7, v8

    .line 1210
    iget-object v8, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1211
    .line 1212
    if-eqz v8, :cond_29

    .line 1213
    .line 1214
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    if-eqz v8, :cond_29

    .line 1219
    .line 1220
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Configs;->isAddonVisible()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    goto :goto_1c

    .line 1229
    :cond_29
    const/4 v8, 0x0

    .line 1230
    :goto_1c
    iget-object v9, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 1231
    .line 1232
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->isCombo()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    if-eqz v10, :cond_2a

    .line 1237
    .line 1238
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getHasBook()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v10

    .line 1242
    if-eqz v10, :cond_2a

    .line 1243
    .line 1244
    const-string v11, "book_in_combo"

    .line 1245
    .line 1246
    goto :goto_1d

    .line 1247
    :cond_2a
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getHasBook()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v10

    .line 1251
    if-eqz v10, :cond_2b

    .line 1252
    .line 1253
    move-object v11, v1

    .line 1254
    goto :goto_1d

    .line 1255
    :cond_2b
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v11

    .line 1259
    :goto_1d
    iget-object v1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 1260
    .line 1261
    check-cast v1, Ljava/lang/Iterable;

    .line 1262
    .line 1263
    new-instance v9, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    const/16 v10, 0xa

    .line 1266
    .line 1267
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v12

    .line 1282
    if-eqz v12, :cond_2c

    .line 1283
    .line 1284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    check-cast v12, Lcom/penpencil/network/response/PackagePlans;

    .line 1289
    .line 1290
    invoke-virtual {v12}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1e

    .line 1298
    :cond_2c
    iget-object v1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12

    .line 1312
    if-nez v1, :cond_2d

    .line 1313
    .line 1314
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1315
    .line 1316
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    :cond_2d
    new-instance v13, Lkotlin/Pair;

    .line 1321
    .line 1322
    move/from16 v18, v15

    .line 1323
    .line 1324
    const-string v15, "batch_id"

    .line 1325
    .line 1326
    invoke-direct {v13, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v4, Lnum0;->a:Llt4;

    .line 1330
    .line 1331
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    new-instance v15, Lkotlin/Pair;

    .line 1336
    .line 1337
    move/from16 v19, v14

    .line 1338
    .line 1339
    const-string v14, "UserId"

    .line 1340
    .line 1341
    invoke-direct {v15, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1345
    .line 1346
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    const-string v14, "no"

    .line 1351
    .line 1352
    const-string v20, "yes"

    .line 1353
    .line 1354
    if-eqz v6, :cond_2e

    .line 1355
    .line 1356
    move-object/from16 v6, v20

    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :cond_2e
    move-object v6, v14

    .line 1360
    :goto_1f
    new-instance v10, Lkotlin/Pair;

    .line 1361
    .line 1362
    const-string v0, "fbt_combo_autoselected"

    .line 1363
    .line 1364
    invoke-direct {v10, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_2f

    .line 1372
    .line 1373
    move-object/from16 v0, v20

    .line 1374
    .line 1375
    goto :goto_20

    .line 1376
    :cond_2f
    move-object v0, v14

    .line 1377
    :goto_20
    new-instance v5, Lkotlin/Pair;

    .line 1378
    .line 1379
    const-string v6, "fbt_available"

    .line 1380
    .line 1381
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_30

    .line 1389
    .line 1390
    move-object/from16 v0, v20

    .line 1391
    .line 1392
    goto :goto_21

    .line 1393
    :cond_30
    move-object v0, v14

    .line 1394
    :goto_21
    new-instance v6, Lkotlin/Pair;

    .line 1395
    .line 1396
    const-string v12, "is_fbt_book_available"

    .line 1397
    .line 1398
    invoke-direct {v6, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    new-instance v7, Lkotlin/Pair;

    .line 1406
    .line 1407
    const-string v12, "fbt_book_mrp"

    .line 1408
    .line 1409
    invoke-direct {v7, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v0, Lkotlin/Pair;

    .line 1413
    .line 1414
    const-string v12, "fbt_book_discount"

    .line 1415
    .line 1416
    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_31

    .line 1424
    .line 1425
    move-object/from16 v14, v20

    .line 1426
    .line 1427
    :cond_31
    new-instance v1, Lkotlin/Pair;

    .line 1428
    .line 1429
    const-string v2, "is_addon_available"

    .line 1430
    .line 1431
    invoke-direct {v1, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    new-instance v8, Lkotlin/Pair;

    .line 1439
    .line 1440
    const-string v11, "fbt type"

    .line 1441
    .line 1442
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v2, Lkotlin/Pair;

    .line 1446
    .line 1447
    const-string v11, "fbt_sku_ids"

    .line 1448
    .line 1449
    invoke-direct {v2, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    const/16 v9, 0xa

    .line 1453
    .line 1454
    new-array v9, v9, [Lkotlin/Pair;

    .line 1455
    .line 1456
    aput-object v13, v9, v19

    .line 1457
    .line 1458
    aput-object v15, v9, v17

    .line 1459
    .line 1460
    const/4 v11, 0x2

    .line 1461
    aput-object v10, v9, v11

    .line 1462
    .line 1463
    aput-object v5, v9, p1

    .line 1464
    .line 1465
    const/4 v5, 0x4

    .line 1466
    aput-object v6, v9, v5

    .line 1467
    .line 1468
    const/4 v5, 0x5

    .line 1469
    aput-object v7, v9, v5

    .line 1470
    .line 1471
    const/4 v5, 0x6

    .line 1472
    aput-object v0, v9, v5

    .line 1473
    .line 1474
    const/4 v0, 0x7

    .line 1475
    aput-object v1, v9, v0

    .line 1476
    .line 1477
    aput-object v8, v9, v18

    .line 1478
    .line 1479
    const/16 v0, 0x9

    .line 1480
    .line 1481
    aput-object v2, v9, v0

    .line 1482
    .line 1483
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    const-string v1, "order_summary_details"

    .line 1488
    .line 1489
    invoke-virtual {v4, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    move/from16 v0, v19

    .line 1493
    .line 1494
    iput-boolean v0, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q2:Z

    .line 1495
    .line 1496
    :cond_32
    invoke-virtual {v3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    if-eqz v0, :cond_33

    .line 1501
    .line 1502
    new-instance v1, Lsvc;

    .line 1503
    .line 1504
    const/4 v2, 0x0

    .line 1505
    invoke-direct {v1, v3, v2}, Lsvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 1506
    .line 1507
    .line 1508
    move/from16 v3, p1

    .line 1509
    .line 1510
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1511
    .line 1512
    .line 1513
    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1514
    .line 1515
    return-object v0
.end method
