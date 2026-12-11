.class public final synthetic Llmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;

.field public final synthetic b:Lba1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/BuyStore;Lba1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmc;->a:Lcom/dashboard/offers/BuyStore;

    iput-object p2, p0, Llmc;->b:Lba1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget p1, Lcom/dashboard/offers/BuyStore;->A:I

    .line 2
    .line 3
    iget-object p1, p0, Llmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lba1;

    .line 10
    .line 11
    iget-object v0, v0, Lba1;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llmc;->b:Lba1;

    .line 19
    .line 20
    iget-object v0, v0, Lba1;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    const-string v0, "Applying Coupon"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/dashboard/offers/BuyStore;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lba1;

    .line 61
    .line 62
    iget-object v1, v1, Lba1;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    sub-int/2addr v2, v3

    .line 78
    const/4 v4, 0x0

    .line 79
    move v5, v4

    .line 80
    move v6, v5

    .line 81
    :goto_0
    const/16 v7, 0x20

    .line 82
    .line 83
    if-gt v5, v2, :cond_6

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    move v8, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v8, v2

    .line 90
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-gtz v8, :cond_2

    .line 99
    .line 100
    move v8, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v8, v4

    .line 103
    :goto_2
    if-nez v6, :cond_4

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    move v6, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    if-nez v8, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_3
    invoke-static {v2, v3, v5, v1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v5, "getDefault(...)"

    .line 127
    .line 128
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "toUpperCase(...)"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, p1, Lcom/dashboard/offers/BuyStore;->g:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 141
    .line 142
    if-eqz v6, :cond_d

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lba1;

    .line 149
    .line 150
    iget-object v8, v8, Lba1;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 151
    .line 152
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    sub-int/2addr v9, v3

    .line 165
    move v10, v4

    .line 166
    move v11, v10

    .line 167
    :goto_4
    if-gt v10, v9, :cond_c

    .line 168
    .line 169
    if-nez v11, :cond_7

    .line 170
    .line 171
    move v12, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move v12, v9

    .line 174
    :goto_5
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-gtz v12, :cond_8

    .line 183
    .line 184
    move v12, v3

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v12, v4

    .line 187
    :goto_6
    if-nez v11, :cond_a

    .line 188
    .line 189
    if-nez v12, :cond_9

    .line 190
    .line 191
    move v11, v3

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    if-nez v12, :cond_b

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    :goto_7
    invoke-static {v9, v3, v10, v8}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ltsj;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lcom/penpencil/network/models/BatchCouponPayload;

    .line 225
    .line 226
    const-string v5, ""

    .line 227
    .line 228
    invoke-direct {v2, v3, v0, v5}, Lcom/penpencil/network/models/BatchCouponPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v2}, Lcom/dashboard/khazana/batchorder/OfferViewModel;->d(Lcom/penpencil/network/models/BatchCouponPayload;)Lyri0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lqmc;

    .line 236
    .line 237
    invoke-direct {v2, v4, p1, v1}, Lqmc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lcom/dashboard/offers/BuyStore$d;

    .line 241
    .line 242
    invoke-direct {v1, v2}, Lcom/dashboard/offers/BuyStore$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_8
    return-void
.end method
