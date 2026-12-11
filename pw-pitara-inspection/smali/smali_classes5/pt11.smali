.class public final synthetic Lpt11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "itemView"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lq6x0;->coach_img_bkg:I

    .line 22
    .line 23
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    sget v0, Lq6x0;->imageParent:I

    .line 32
    .line 33
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    if-eqz v2, :cond_b

    .line 40
    .line 41
    sget v0, Lq6x0;->line_view:I

    .line 42
    .line 43
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_b

    .line 48
    .line 49
    sget v0, Lq6x0;->teacherImage:I

    .line 50
    .line 51
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    sget v0, Lq6x0;->txtGoalsDesc:I

    .line 60
    .line 61
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    if-eqz v3, :cond_b

    .line 68
    .line 69
    sget v0, Lq6x0;->txtTeacherName:I

    .line 70
    .line 71
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    if-eqz v4, :cond_b

    .line 78
    .line 79
    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    .line 80
    .line 81
    rem-int/lit8 p3, p3, 0x4

    .line 82
    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    if-eq p3, p2, :cond_2

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    if-eq p3, p2, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    if-eq p3, p2, :cond_0

    .line 93
    .line 94
    sget p2, Lj3x0;->meet_coaches_bkg_one:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget p2, Lj3x0;->meet_coaches_bkg_four:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget p2, Lj3x0;->meet_coaches_bkg_three:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget p2, Lj3x0;->meet_coaches_bkg_two:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget p2, Lj3x0;->meet_coaches_bkg_one:I

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;->getMentorName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string p3, ""

    .line 116
    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    move-object p2, p3

    .line 120
    :cond_4
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;->getCollegeName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    move-object p2, p3

    .line 130
    :cond_5
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;->getImageId()Lcom/penpencil/sarthi/domain/model/MentorImageList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x0

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/MentorImageList;->getBaseUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    move-object v0, p3

    .line 147
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/MentorImageList;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    move-object p1, p3

    .line 154
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    move-object p1, p2

    .line 160
    :goto_1
    if-nez p1, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move-object p3, p1

    .line 164
    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-lez p1, :cond_a

    .line 169
    .line 170
    const-string p1, "teacherImage"

    .line 171
    .line 172
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, p3, p2}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string p3, "Missing required view with ID: "

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2
.end method
