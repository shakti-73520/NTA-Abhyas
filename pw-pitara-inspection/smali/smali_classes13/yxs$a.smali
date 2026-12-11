.class public final Lyxs$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initFlowCollectors$14$1"
    f = "DescriptionMahapackFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/dashboard/domain/model/TotalAndInstallmentData;",
        ">;",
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
            "Lyxs$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyxs$a;->b:Luvs;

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
    new-instance v0, Lyxs$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyxs$a;->b:Luvs;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyxs$a;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyxs$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lyxs$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyxs$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyxs$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyxs$a;->a:Ljava/lang/Object;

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
    instance-of v2, v1, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 13
    .line 14
    iget-object v3, v0, Lyxs$a;->b:Luvs;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "feeInstallmentsShimmer"

    .line 18
    .line 19
    const-string v6, "llFeeInstallmentsDetails"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lw910;

    .line 30
    .line 31
    iget-object v9, v9, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 32
    .line 33
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v9, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lw910;

    .line 44
    .line 45
    iget-object v6, v6, Lw910;->F:Landroidx/compose/ui/platform/ComposeView;

    .line 46
    .line 47
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 59
    .line 60
    iget-object v6, v6, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/dashboard/domain/model/TotalAndInstallmentData;->getInstallments()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v6, v8

    .line 72
    :goto_0
    invoke-virtual {v5, v6}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setInstallments(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v5, v3, Luvs;->G:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lu020;

    .line 82
    .line 83
    iget-object v6, v3, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getInstallments()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v6, v8

    .line 93
    :goto_1
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v1

    .line 97
    check-cast v5, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 98
    .line 99
    iget-object v5, v5, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/dashboard/domain/model/TotalAndInstallmentData;->getMinBaseAmount()Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v5, v8

    .line 111
    :goto_2
    invoke-virtual {v3, v5}, Luvs;->X0(Ljava/lang/Float;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    instance-of v9, v1, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lw910;

    .line 124
    .line 125
    iget-object v9, v9, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 126
    .line 127
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lw910;

    .line 138
    .line 139
    iget-object v6, v6, Lw910;->F:Landroidx/compose/ui/platform/ComposeView;

    .line 140
    .line 141
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lw910;

    .line 153
    .line 154
    iget-object v9, v9, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 155
    .line 156
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lw910;

    .line 167
    .line 168
    iget-object v6, v6, Lw910;->F:Landroidx/compose/ui/platform/ComposeView;

    .line 169
    .line 170
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v3, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 177
    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5, v8}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setInstallments(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    instance-of v5, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    iget-object v5, v3, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 188
    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCenterId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v5, v8

    .line 197
    :goto_3
    if-eqz v5, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3, v8}, Luvs;->X0(Ljava/lang/Float;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_4
    const-string v5, "grandTotalRl"

    .line 203
    .line 204
    const-string v6, "grandTotalShimmer"

    .line 205
    .line 206
    if-eqz v2, :cond_d

    .line 207
    .line 208
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lw910;

    .line 213
    .line 214
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Lw910;

    .line 219
    .line 220
    iget-object v10, v10, Lw910;->P:Landroidx/compose/ui/platform/ComposeView;

    .line 221
    .line 222
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v9, Lw910;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 229
    .line 230
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v1

    .line 234
    check-cast v5, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 235
    .line 236
    iget-object v5, v5, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 237
    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    move v10, v4

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move v10, v7

    .line 243
    :goto_5
    invoke-static {v6, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v9, Lw910;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 247
    .line 248
    check-cast v5, Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 249
    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/dashboard/domain/model/TotalAndInstallmentData;->getTitle()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move-object v10, v8

    .line 258
    :goto_6
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v9, Lw910;->R:Landroidx/appcompat/widget/AppCompatTextView;

    .line 266
    .line 267
    if-eqz v5, :cond_b

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/dashboard/domain/model/TotalAndInstallmentData;->getSubTitle()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    move-object v10, v8

    .line 275
    :goto_7
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v9, Lw910;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    if-eqz v5, :cond_c

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/dashboard/domain/model/TotalAndInstallmentData;->getTotalAmountLabel()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    move-object v5, v8

    .line 294
    :goto_8
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    instance-of v9, v1, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 299
    .line 300
    if-eqz v9, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lw910;

    .line 307
    .line 308
    iget-object v9, v9, Lw910;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 309
    .line 310
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lw910;

    .line 321
    .line 322
    iget-object v5, v5, Lw910;->P:Landroidx/compose/ui/platform/ComposeView;

    .line 323
    .line 324
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lw910;

    .line 336
    .line 337
    iget-object v9, v9, Lw910;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 338
    .line 339
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lw910;

    .line 350
    .line 351
    iget-object v5, v5, Lw910;->P:Landroidx/compose/ui/platform/ComposeView;

    .line 352
    .line 353
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 357
    .line 358
    .line 359
    :goto_9
    iget-object v9, v3, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 360
    .line 361
    if-eqz v9, :cond_11

    .line 362
    .line 363
    instance-of v5, v1, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 364
    .line 365
    if-eqz v5, :cond_f

    .line 366
    .line 367
    move-object v5, v1

    .line 368
    check-cast v5, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    move-object v5, v8

    .line 372
    :goto_a
    if-eqz v5, :cond_10

    .line 373
    .line 374
    iget-object v5, v5, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v5, Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 377
    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/dashboard/domain/model/TotalAndInstallmentData;->getTotal()Ljava/lang/Double;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :cond_10
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v22

    .line 388
    const v29, 0x7efff

    .line 389
    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    const/16 v28, 0x0

    .line 422
    .line 423
    invoke-static/range {v9 .. v30}, Lcom/dashboard/domain/model/vidyapeeth/VpFormData;->copy$default(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    :cond_11
    iput-object v8, v3, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 428
    .line 429
    if-eqz v8, :cond_12

    .line 430
    .line 431
    invoke-virtual {v3}, Luvs;->I0()Lu8r;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v5, v8}, Lu8r;->c2(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;)V

    .line 436
    .line 437
    .line 438
    :cond_12
    invoke-virtual {v3}, Luvs;->I0()Lu8r;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v2, :cond_14

    .line 443
    .line 444
    instance-of v2, v1, Llive/pw/kmp/common/network/domain/Resource$a;

    .line 445
    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_13
    move v4, v7

    .line 450
    :cond_14
    :goto_b
    invoke-interface {v5, v4}, Lu8r;->C(Z)V

    .line 451
    .line 452
    .line 453
    instance-of v2, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 454
    .line 455
    if-eqz v2, :cond_15

    .line 456
    .line 457
    check-cast v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 458
    .line 459
    invoke-virtual {v1}, Llive/pw/kmp/common/network/domain/Resource$Error;->getMessage()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v3, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v1
.end method
