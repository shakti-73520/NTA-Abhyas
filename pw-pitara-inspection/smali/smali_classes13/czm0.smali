.class public final synthetic Lczm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/OrderSummary;->v:I

    .line 2
    .line 3
    iget-object p1, p0, Lczm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Li0n0;

    .line 10
    .line 11
    iget-object v0, v0, Li0n0;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Li0n0;

    .line 23
    .line 24
    iget-object v0, v0, Li0n0;->k:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v2, Lqbx0;->please_enter_coupan_code:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string v0, "Applying Coupon"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/network/response/ECommBookData;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Li0n0;

    .line 87
    .line 88
    iget-object v2, v2, Li0n0;->k:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x1

    .line 103
    sub-int/2addr v3, v4

    .line 104
    move v5, v1

    .line 105
    move v6, v5

    .line 106
    :goto_0
    const/16 v7, 0x20

    .line 107
    .line 108
    if-gt v5, v3, :cond_7

    .line 109
    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    move v8, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v8, v3

    .line 115
    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-gtz v8, :cond_3

    .line 124
    .line 125
    move v8, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v8, v1

    .line 128
    :goto_2
    if-nez v6, :cond_5

    .line 129
    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    move v6, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    if-nez v8, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    :goto_3
    invoke-static {v3, v4, v5, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v5, "getDefault(...)"

    .line 152
    .line 153
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "toUpperCase(...)"

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v6, p1, Lcom/dashboard/khazana/payment/OrderSummary;->i:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 166
    .line 167
    if-eqz v6, :cond_e

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Li0n0;

    .line 174
    .line 175
    iget-object v8, v8, Li0n0;->k:Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    sub-int/2addr v9, v4

    .line 190
    move v10, v1

    .line 191
    move v11, v10

    .line 192
    :goto_4
    if-gt v10, v9, :cond_d

    .line 193
    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    move v12, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move v12, v9

    .line 199
    :goto_5
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-gtz v12, :cond_9

    .line 208
    .line 209
    move v12, v4

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move v12, v1

    .line 212
    :goto_6
    if-nez v11, :cond_b

    .line 213
    .line 214
    if-nez v12, :cond_a

    .line 215
    .line 216
    move v11, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    if-nez v12, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    add-int/lit8 v9, v9, -0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_d
    :goto_7
    invoke-static {v9, v4, v10, v8}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v3, Lcom/penpencil/network/models/BatchCouponPayload;

    .line 250
    .line 251
    const-string v4, "BOOK"

    .line 252
    .line 253
    invoke-direct {v3, v1, v0, v4}, Lcom/penpencil/network/models/BatchCouponPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v3}, Lcom/dashboard/khazana/batchorder/OfferViewModel;->d(Lcom/penpencil/network/models/BatchCouponPayload;)Lyri0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lezm0;

    .line 261
    .line 262
    invoke-direct {v1, p1, v2}, Lezm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lcom/dashboard/khazana/payment/OrderSummary$e;

    .line 266
    .line 267
    invoke-direct {v2, v1}, Lcom/dashboard/khazana/payment/OrderSummary$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    return-void
.end method
