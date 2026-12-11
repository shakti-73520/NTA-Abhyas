.class public final Lq0j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$dataBindAndClick$1"
    f = "MyBatchesStudyFragment.kt"
    l = {
        0x42c,
        0x431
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

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

.field public final synthetic d:Lty80;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lty80;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;",
            "Lty80;",
            "I",
            "Lhap<",
            "-",
            "Lq0j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lq0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 4
    .line 5
    iput-object p3, p0, Lq0j0;->d:Lty80;

    .line 6
    .line 7
    iput p4, p0, Lq0j0;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lq0j0;

    .line 2
    .line 3
    iget-object v3, p0, Lq0j0;->d:Lty80;

    .line 4
    .line 5
    iget v4, p0, Lq0j0;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lq0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lq0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lq0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lty80;ILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lq0j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq0j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq0j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lq0j0;->d:Lty80;

    .line 4
    .line 5
    iget-object v2, v1, Lty80;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    iget-object v3, v1, Lty80;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lq0j0;->a:I

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v9, v0, Lq0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 15
    .line 16
    iget-object v10, v0, Lq0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    if-eq v5, v11, :cond_1

    .line 22
    .line 23
    if-ne v5, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    move/from16 v16, v11

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Lww6;->getDataStoreDefault()Lehr;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v12, Lcv41$a;->Y1:Lcv41$a;

    .line 56
    .line 57
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPurchased()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iput v11, v0, Lq0j0;->a:I

    .line 72
    .line 73
    invoke-virtual {v5, v12, v13, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v5, v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    invoke-virtual {v9}, Lww6;->getDataStoreDefault()Lehr;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v12, Ltmr;

    .line 85
    .line 86
    sget-object v13, Lumr;->a:Lumr;

    .line 87
    .line 88
    sget-object v14, Lcv41$a;->l3:Lcv41$a;

    .line 89
    .line 90
    const-string v15, ""

    .line 91
    .line 92
    invoke-direct {v12, v13, v14, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Ltmr;

    .line 96
    .line 97
    move/from16 v16, v11

    .line 98
    .line 99
    sget-object v11, Lcv41$a;->i3:Lcv41$a;

    .line 100
    .line 101
    invoke-direct {v14, v13, v11, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Ltmr;

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    sget-object v8, Lcv41$a;->p3:Lcv41$a;

    .line 109
    .line 110
    invoke-direct {v11, v13, v8, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Ltmr;

    .line 114
    .line 115
    move/from16 v18, v7

    .line 116
    .line 117
    sget-object v7, Lcv41$a;->r3:Lcv41$a;

    .line 118
    .line 119
    invoke-direct {v8, v13, v7, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ltmr;

    .line 123
    .line 124
    sget-object v6, Lcv41$a;->r:Lcv41$a;

    .line 125
    .line 126
    invoke-direct {v7, v13, v6, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ltmr;

    .line 130
    .line 131
    move-object/from16 p1, v7

    .line 132
    .line 133
    sget-object v7, Lcv41$a;->a3:Lcv41$a;

    .line 134
    .line 135
    invoke-direct {v6, v13, v7, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Ltmr;

    .line 139
    .line 140
    move-object/from16 v19, v6

    .line 141
    .line 142
    sget-object v6, Lcv41$a;->Y2:Lcv41$a;

    .line 143
    .line 144
    invoke-direct {v7, v13, v6, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Ltmr;

    .line 148
    .line 149
    move-object/from16 v20, v7

    .line 150
    .line 151
    sget-object v7, Lcv41$a;->E:Lcv41$a;

    .line 152
    .line 153
    invoke-direct {v6, v13, v7, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v7, 0x8

    .line 157
    .line 158
    new-array v13, v7, [Ltmr;

    .line 159
    .line 160
    aput-object v12, v13, v17

    .line 161
    .line 162
    aput-object v14, v13, v16

    .line 163
    .line 164
    aput-object v11, v13, v18

    .line 165
    .line 166
    const/4 v7, 0x3

    .line 167
    aput-object v8, v13, v7

    .line 168
    .line 169
    const/4 v7, 0x4

    .line 170
    aput-object p1, v13, v7

    .line 171
    .line 172
    const/4 v7, 0x5

    .line 173
    aput-object v19, v13, v7

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    aput-object v20, v13, v7

    .line 177
    .line 178
    const/4 v7, 0x7

    .line 179
    aput-object v6, v13, v7

    .line 180
    .line 181
    move/from16 v6, v18

    .line 182
    .line 183
    iput v6, v0, Lq0j0;->a:I

    .line 184
    .line 185
    invoke-virtual {v5, v13, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v4, :cond_4

    .line 190
    .line 191
    :goto_1
    return-object v4

    .line 192
    :cond_4
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getFomoIcons()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/Collection;

    .line 211
    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move/from16 v4, v16

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    :goto_3
    move/from16 v4, v17

    .line 225
    .line 226
    :goto_4
    const-string v6, "batchPlusImageOne"

    .line 227
    .line 228
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    move/from16 v7, v17

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const/16 v7, 0x8

    .line 237
    .line 238
    :goto_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    const-string v6, "batchPlusImageTwo"

    .line 242
    .line 243
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v7, 0x8

    .line 247
    .line 248
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    if-eqz v4, :cond_8

    .line 259
    .line 260
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getFomoIcons()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    move-object v7, v4

    .line 267
    check-cast v7, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_8

    .line 274
    .line 275
    invoke-virtual {v9}, Lv450;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7, v9}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    move/from16 v8, v17

    .line 288
    .line 289
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v7, v11}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 300
    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    move/from16 v7, v16

    .line 307
    .line 308
    if-le v3, v7, :cond_8

    .line 309
    .line 310
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Lv450;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, v9}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 339
    .line 340
    .line 341
    :cond_8
    iget-object v1, v1, Lty80;->i:Lcom/google/android/material/button/MaterialButton;

    .line 342
    .line 343
    new-instance v2, Lp0j0;

    .line 344
    .line 345
    iget v3, v0, Lq0j0;->e:I

    .line 346
    .line 347
    invoke-direct {v2, v10, v9, v5, v3}, Lp0j0;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/util/List;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1
.end method
