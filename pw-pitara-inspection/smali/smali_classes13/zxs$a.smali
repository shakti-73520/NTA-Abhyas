.class public final Lzxs$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initFlowCollectors$15$1"
    f = "DescriptionMahapackFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/kmp/common/network/domain/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;",
        ">;>;",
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

.field public final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lhap<",
            "-",
            "Lzxs$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzxs$a;->b:Luvs;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lzxs$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzxs$a;->b:Luvs;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzxs$a;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzxs$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/kmp/common/network/domain/Resource;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzxs$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzxs$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzxs$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lzxs$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llive/pw/kmp/common/network/domain/Resource;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lzxs$a;->b:Luvs;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v3, v1, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "warningDetailsFillTv"

    .line 21
    .line 22
    const-string v6, "noSchemeLl"

    .line 23
    .line 24
    const-string v7, "flBlurredView"

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const-string v9, "getRoot(...)"

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    check-cast v11, Lw910;

    .line 37
    .line 38
    iget-object v11, v11, Lw910;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lw910;

    .line 51
    .line 52
    iget-object v7, v7, Lw910;->v1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lw910;

    .line 65
    .line 66
    iget-object v5, v5, Lw910;->c1:Lp261;

    .line 67
    .line 68
    iget-object v5, v5, Lp261;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 69
    .line 70
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lw910;

    .line 81
    .line 82
    iget-object v5, v5, Lw910;->B0:Lp261;

    .line 83
    .line 84
    iget-object v5, v5, Lp261;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 85
    .line 86
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lw910;

    .line 97
    .line 98
    iget-object v5, v5, Lw910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lw910;

    .line 111
    .line 112
    iget-object v5, v5, Lw910;->D0:Landroidx/compose/ui/platform/ComposeView;

    .line 113
    .line 114
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_0
    instance-of v11, v1, Llive/pw/kmp/common/network/domain/Resource$a;

    .line 120
    .line 121
    if-nez v11, :cond_3

    .line 122
    .line 123
    instance-of v11, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 124
    .line 125
    if-eqz v11, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    instance-of v5, v1, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lw910;

    .line 137
    .line 138
    iget-object v5, v5, Lw910;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lw910;

    .line 151
    .line 152
    iget-object v5, v5, Lw910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 153
    .line 154
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lw910;

    .line 165
    .line 166
    iget-object v5, v5, Lw910;->c1:Lp261;

    .line 167
    .line 168
    iget-object v5, v5, Lp261;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 169
    .line 170
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lw910;

    .line 181
    .line 182
    iget-object v5, v5, Lw910;->C:Lrbz;

    .line 183
    .line 184
    iget-object v5, v5, Lrbz;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 185
    .line 186
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lw910;

    .line 197
    .line 198
    iget-object v5, v5, Lw910;->B0:Lp261;

    .line 199
    .line 200
    iget-object v5, v5, Lp261;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 201
    .line 202
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_2
    new-instance v1, Ltok0;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lw910;

    .line 221
    .line 222
    iget-object v11, v11, Lw910;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 223
    .line 224
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lw910;

    .line 235
    .line 236
    iget-object v7, v7, Lw910;->v1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 237
    .line 238
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lw910;

    .line 249
    .line 250
    iget-object v5, v5, Lw910;->c1:Lp261;

    .line 251
    .line 252
    iget-object v5, v5, Lp261;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 253
    .line 254
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lw910;

    .line 265
    .line 266
    iget-object v5, v5, Lw910;->C:Lrbz;

    .line 267
    .line 268
    iget-object v5, v5, Lrbz;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 269
    .line 270
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lw910;

    .line 281
    .line 282
    iget-object v5, v5, Lw910;->B0:Lp261;

    .line 283
    .line 284
    iget-object v5, v5, Lp261;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 285
    .line 286
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lw910;

    .line 297
    .line 298
    iget-object v5, v5, Lw910;->b0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 299
    .line 300
    const-string v7, "llFeeDetails"

    .line 301
    .line 302
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lw910;

    .line 313
    .line 314
    iget-object v5, v5, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 315
    .line 316
    const-string v7, "llFeeInstallmentsDetails"

    .line 317
    .line 318
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lw910;

    .line 329
    .line 330
    iget-object v5, v5, Lw910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 331
    .line 332
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 336
    .line 337
    if-eqz v6, :cond_4

    .line 338
    .line 339
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCenterId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    goto :goto_1

    .line 344
    :cond_4
    move-object v6, v4

    .line 345
    :goto_1
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-lez v6, :cond_5

    .line 354
    .line 355
    move v6, v8

    .line 356
    goto :goto_2

    .line 357
    :cond_5
    move v6, v10

    .line 358
    :goto_2
    invoke-static {v5, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 359
    .line 360
    .line 361
    :goto_3
    invoke-virtual {v2}, Luvs;->I0()Lu8r;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v3, :cond_7

    .line 366
    .line 367
    instance-of v3, v1, Llive/pw/kmp/common/network/domain/Resource$a;

    .line 368
    .line 369
    if-nez v3, :cond_7

    .line 370
    .line 371
    instance-of v3, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 372
    .line 373
    if-eqz v3, :cond_6

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_6
    move v8, v10

    .line 377
    :cond_7
    :goto_4
    invoke-interface {v5, v8}, Lu8r;->C(Z)V

    .line 378
    .line 379
    .line 380
    instance-of v1, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 381
    .line 382
    if-eqz v1, :cond_c

    .line 383
    .line 384
    iget-object v1, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 385
    .line 386
    if-eqz v1, :cond_8

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCenterId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_5

    .line 393
    :cond_8
    move-object v1, v4

    .line 394
    :goto_5
    if-eqz v1, :cond_c

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Luvs;->X0(Ljava/lang/Float;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Luvs;->Q0()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_9

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_9
    iget-object v1, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 407
    .line 408
    if-eqz v1, :cond_a

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCityId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move-object v11, v1

    .line 415
    goto :goto_6

    .line 416
    :cond_a
    move-object v11, v4

    .line 417
    :goto_6
    iget-object v1, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 418
    .line 419
    if-eqz v1, :cond_b

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCenterId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :cond_b
    move-object v10, v4

    .line 426
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lw910;

    .line 431
    .line 432
    iget-object v1, v1, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lw910;

    .line 447
    .line 448
    iget-object v1, v1, Lw910;->W0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v16

    .line 458
    invoke-virtual {v2}, Luvs;->F0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v1, v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->p:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v5, Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 465
    .line 466
    const v25, 0xf800

    .line 467
    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    move-object/from16 v22, v1

    .line 493
    .line 494
    invoke-direct/range {v5 .. v26}, Lcom/dashboard/domain/model/vidyapeeth/VpFormData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 495
    .line 496
    .line 497
    iput-object v5, v2, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 498
    .line 499
    invoke-virtual {v2}, Luvs;->I0()Lu8r;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v1, v5}, Lu8r;->c2(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;)V

    .line 504
    .line 505
    .line 506
    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1
.end method
