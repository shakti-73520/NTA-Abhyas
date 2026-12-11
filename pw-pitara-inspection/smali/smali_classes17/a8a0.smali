.class public final synthetic La8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

.field public final synthetic b:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8a0;->a:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    iput-object p2, p0, La8a0;->b:Lcom/penpencil/khazana/ui/KhazanaFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "chapter"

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
    sget v0, Lv5x0;->chapter_cv:I

    .line 22
    .line 23
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 28
    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    sget v0, Lv5x0;->see_more_cv:I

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
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget v0, Lv5x0;->sub_desc_tv:I

    .line 42
    .line 43
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    sget v0, Lv5x0;->sub_name_tv:I

    .line 52
    .line 53
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    sget v0, Lv5x0;->teacher_iv:I

    .line 62
    .line 63
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    const-string v0, "teacherIv"

    .line 74
    .line 75
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherImageUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v6, 0x6

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static {v5, v0, v7, v6}, Lav60;->d(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    const/4 v5, 0x0

    .line 89
    if-lt p3, v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    const/16 p3, 0x8

    .line 95
    .line 96
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p3, p0, La8a0;->a:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 118
    .line 119
    iget-object v6, p0, La8a0;->b:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget v9, Lczw0;->colorPrimary:I

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-direct {v4, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/16 v9, 0x21

    .line 143
    .line 144
    invoke-virtual {v0, v4, v5, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Landroid/text/SpannableString;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v4, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x3

    .line 157
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 158
    .line 159
    aput-object v4, v8, v5

    .line 160
    .line 161
    const-string v4, " "

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    aput-object v4, v8, v5

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    aput-object v0, v8, v4

    .line 168
    .line 169
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lc8a0;

    .line 177
    .line 178
    invoke-direct {v0, v6, p1, p3}, Lc8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lcom/penpencil/khazana/domain/model/KhazanaTeachers;Lcom/penpencil/khazana/domain/model/KhazanaSubject;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ld8a0;

    .line 185
    .line 186
    invoke-direct {v0, p3, v6}, Ld8a0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, v6, Lcom/penpencil/khazana/ui/KhazanaFragment;->z:Ljava/util/List;

    .line 193
    .line 194
    if-eqz p3, :cond_3

    .line 195
    .line 196
    check-cast p3, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    move-object v0, v7

    .line 231
    :goto_0
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move-object v0, v7

    .line 235
    :goto_1
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v6}, Lww6;->w0()Lzw6;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lzw6;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lww6;->w0()Lzw6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Lzw6;->d:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz p2, :cond_4

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    move-object p2, v7

    .line 256
    :goto_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance p2, Ljava/lang/NullPointerException;

    .line 271
    .line 272
    const-string p3, "Missing required view with ID: "

    .line 273
    .line 274
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p2
.end method
