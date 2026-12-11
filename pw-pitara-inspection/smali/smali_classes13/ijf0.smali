.class public final synthetic Lijf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/MahapackBooks;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "item"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "itemView"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lp5x0;->checkbox:I

    .line 21
    .line 22
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget v0, Lp5x0;->discount_text:I

    .line 31
    .line 32
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    sget v0, Lp5x0;->price_actual:I

    .line 42
    .line 43
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    sget v0, Lp5x0;->price_final:I

    .line 53
    .line 54
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    sget v0, Lp5x0;->rupee_symbol_actual:I

    .line 64
    .line 65
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    sget v0, Lp5x0;->rupee_symbol_final:I

    .line 75
    .line 76
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v8, v1

    .line 81
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    sget v0, Lp5x0;->shapeableImageView:I

    .line 86
    .line 87
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v9, v1

    .line 92
    check-cast v9, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    sget v0, Lp5x0;->title:I

    .line 97
    .line 98
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v10, v1

    .line 103
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    new-instance v2, Lly80;

    .line 108
    .line 109
    move-object v3, p2

    .line 110
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v10}, Lly80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 113
    .line 114
    .line 115
    const-string p2, "shapeableImageView"

    .line 116
    .line 117
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->getImageId()Lcom/dashboard/domain/model/MahapackBooksImageId;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/dashboard/domain/model/MahapackBooksImageId;->getBookImage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {v9, p2, v0}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string p2, "<this>"

    .line 136
    .line 137
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v10, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->isShowRupeesSymbol()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    const/16 p3, 0x8

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    if-eqz p2, :cond_0

    .line 158
    .line 159
    move v1, v0

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move v1, p3

    .line 162
    :goto_0
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_1

    .line 166
    .line 167
    move p2, v0

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move p2, p3

    .line 170
    :goto_1
    invoke-virtual {v7, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->getDiscountedPriceText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->getPriceText()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->getDiscountPercentText()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBooks;->getShouldShowDiscountedPrice()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_2

    .line 199
    .line 200
    move p3, v0

    .line 201
    :cond_2
    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance p2, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const-string p3, "Missing required view with ID: "

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p2
.end method
