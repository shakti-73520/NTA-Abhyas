.class public final synthetic Ljvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ld77;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "item"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "itemView"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v2, Lp5x0;->addon_bg_iv:I

    .line 27
    .line 28
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget v2, Lp5x0;->addon_iv:I

    .line 37
    .line 38
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v6, v3

    .line 43
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    sget v2, Lp5x0;->btn_add_to_cart:I

    .line 48
    .line 49
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v7, v3

    .line 54
    check-cast v7, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    sget v2, Lp5x0;->btn_minus:I

    .line 59
    .line 60
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    sget v2, Lp5x0;->btn_plus:I

    .line 70
    .line 71
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    sget v2, Lp5x0;->fbt_cut_price_tv:I

    .line 81
    .line 82
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v10, v3

    .line 87
    check-cast v10, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v10, :cond_0

    .line 90
    .line 91
    sget v2, Lp5x0;->fbt_discount_tv:I

    .line 92
    .line 93
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v11, v3

    .line 98
    check-cast v11, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v11, :cond_0

    .line 101
    .line 102
    sget v2, Lp5x0;->fbt_image_cv:I

    .line 103
    .line 104
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 109
    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    sget v2, Lp5x0;->fbt_name_tv:I

    .line 113
    .line 114
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v12, v3

    .line 119
    check-cast v12, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v12, :cond_0

    .line 122
    .line 123
    sget v2, Lp5x0;->fbt_price_tv:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v13, v3

    .line 130
    check-cast v13, Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v13, :cond_0

    .line 133
    .line 134
    sget v2, Lp5x0;->lyt_change_quantity:I

    .line 135
    .line 136
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v14, v3

    .line 141
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 142
    .line 143
    if-eqz v14, :cond_0

    .line 144
    .line 145
    sget v2, Lp5x0;->plans_dropdown_tv:I

    .line 146
    .line 147
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v15, v3

    .line 152
    check-cast v15, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v15, :cond_0

    .line 155
    .line 156
    sget v2, Lp5x0;->tv_counter:I

    .line 157
    .line 158
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 165
    .line 166
    if-eqz v16, :cond_0

    .line 167
    .line 168
    new-instance v4, Laww;

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    invoke-direct/range {v4 .. v16}, Laww;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "bind(...)"

    .line 177
    .line 178
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lgrc;

    .line 182
    .line 183
    move-object/from16 v3, p0

    .line 184
    .line 185
    iget-object v2, v3, Ljvc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 186
    .line 187
    invoke-direct {v1, v0, v4, v4, v2}, Lgrc;-><init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lhrc;

    .line 194
    .line 195
    invoke-direct {v1, v0, v4, v4, v2}, Lhrc;-><init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lirc;

    .line 202
    .line 203
    invoke-direct {v1, v0, v4, v4, v2}, Lirc;-><init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v4, v4, v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "fbtCutPriceTv"

    .line 213
    .line 214
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "<this>"

    .line 218
    .line 219
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaintFlags()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    or-int/lit8 v1, v1, 0x10

    .line 227
    .line 228
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljqc;

    .line 232
    .line 233
    invoke-direct {v1, v0, v4, v4, v2}, Ljqc;-><init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_0
    move-object/from16 v3, p0

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Ljava/lang/NullPointerException;

    .line 253
    .line 254
    const-string v2, "Missing required view with ID: "

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1
.end method
