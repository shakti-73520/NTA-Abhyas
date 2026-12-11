.class public final synthetic Ll63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll63;->a:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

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
    const-string p3, "teachers"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p3, Lv5x0;->desc_tv:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget p3, Lv5x0;->img_cv:I

    .line 31
    .line 32
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget p3, Lv5x0;->profileCard:I

    .line 41
    .line 42
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget p3, Lv5x0;->see_all_tv:I

    .line 51
    .line 52
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget p3, Lv5x0;->subject_name_tv:I

    .line 61
    .line 62
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    check-cast p2, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    iget-object p2, p0, Ll63;->a:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 73
    .line 74
    invoke-virtual {p2}, Ld050;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p2}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherImageUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p3, v3}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_0

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-eqz p3, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object p3, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    :goto_0
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget v2, Lczw0;->colorPrimary:I

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    const/16 v2, 0x21

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual {p3, v1, v3, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Landroid/text/SpannableString;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x3

    .line 171
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 172
    .line 173
    aput-object p2, p1, v3

    .line 174
    .line 175
    const-string p2, " "

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    aput-object p2, p1, v1

    .line 179
    .line 180
    const/4 p2, 0x2

    .line 181
    aput-object p3, p1, p2

    .line 182
    .line 183
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string p3, "Missing required view with ID: "

    .line 204
    .line 205
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p2
.end method
