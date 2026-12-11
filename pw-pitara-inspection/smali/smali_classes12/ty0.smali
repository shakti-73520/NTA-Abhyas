.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lty0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lty0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 7
    .line 8
    check-cast p2, Landroid/view/View;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p3, "item"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "itemView"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget p3, Lp5x0;->fl_icon_container:I

    .line 26
    .line 27
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget p3, Lp5x0;->iv_active_icon:I

    .line 37
    .line 38
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    sget p3, Lp5x0;->iv_inactive_icon:I

    .line 48
    .line 49
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget p3, Lp5x0;->ll_batch_tag:I

    .line 59
    .line 60
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget p3, Lp5x0;->selected_indicator:I

    .line 69
    .line 70
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    sget p3, Lp5x0;->tv_batch_tag:I

    .line 77
    .line 78
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    new-instance v1, Lny80;

    .line 88
    .line 89
    move-object v2, p2

    .line 90
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v7}, Lny80;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 93
    .line 94
    .line 95
    const-string p3, "bind(...)"

    .line 96
    .line 97
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getColorText()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    const-string p2, "flIconContainer"

    .line 123
    .line 124
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->isIconView()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {v3, p2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    const-string p2, "ivActiveIcon"

    .line 135
    .line 136
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->isActiveIcon()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-static {v4, p3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    const-string p3, "ivInactiveIcon"

    .line 147
    .line 148
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->isActiveIcon()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    xor-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    invoke-static {v5, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->isIconView()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->activeIcon()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {v4, p2, v0}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->inActiveIcon()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {v5, p2, v0}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    const-string p2, "selectedIndicator"

    .line 188
    .line 189
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/dashboard/data/remote/request/ValueBatchData;->isSelected()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v6, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Ljava/lang/NullPointerException;

    .line 211
    .line 212
    const-string p3, "Missing required view with ID: "

    .line 213
    .line 214
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p2

    .line 222
    :pswitch_0
    check-cast p1, Lc0g0;

    .line 223
    .line 224
    check-cast p2, Luzf0;

    .line 225
    .line 226
    check-cast p3, Lrwo;

    .line 227
    .line 228
    sget v0, Lzy0;->a:F

    .line 229
    .line 230
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget-wide v1, p3, Lrwo;->a:J

    .line 235
    .line 236
    mul-int/lit8 p3, v0, 0x2

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static {p3, v3, v1, v2}, Luwo;->i(IIJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    invoke-interface {p2, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget v1, p2, Luuq0;->b:I

    .line 248
    .line 249
    iget v2, p2, Luuq0;->a:I

    .line 250
    .line 251
    sub-int/2addr v2, p3

    .line 252
    new-instance p3, Lyy0;

    .line 253
    .line 254
    invoke-direct {p3, v0, p2}, Lyy0;-><init>(ILuuq0;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v2, v1, p3}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
