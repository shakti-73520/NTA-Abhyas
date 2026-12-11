.class public final synthetic Liu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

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
    const-string v0, "sarthiSubjectModel"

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
    sget v0, Lq6x0;->iv_subject_icon:I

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
    const-string v2, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    sget v0, Lq6x0;->ll_header:I

    .line 34
    .line 35
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 40
    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    sget v0, Lq6x0;->notif_layout:I

    .line 44
    .line 45
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    sget v0, Lq6x0;->notification_count_tv:I

    .line 52
    .line 53
    invoke-static {v0, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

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
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    sget v0, Lq6x0;->saarthi_coach_subject_card:I

    .line 64
    .line 65
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    sget v0, Lq6x0;->tvPremium:I

    .line 74
    .line 75
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    sget v0, Lq6x0;->tv_subject_name:I

    .line 84
    .line 85
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    sget v0, Lq6x0;->tv_teacher_name:I

    .line 94
    .line 95
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    check-cast p2, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v0, p0, Liu11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->L:Ljava/lang/Boolean;

    .line 108
    .line 109
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v8, 0x0

    .line 116
    const/16 v9, 0x8

    .line 117
    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_0

    .line 129
    .line 130
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getMentors()Lcom/penpencil/sarthi/domain/model/MentorsData;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/MentorsData;->getTeacherName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/4 v2, 0x0

    .line 162
    :goto_1
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectImage()Lcom/penpencil/sarthi/domain/model/SubjectImageList;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    const-string v5, "ivSubjectIcon"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SubjectImageList;->getBaseUrl()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SubjectImageList;->getKey()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v5, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget v6, Lj3x0;->vid_play_icon:I

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v1, v2, v5}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getUn_count()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "0"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getUn_count()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    rem-int/lit8 p3, p3, 0x3

    .line 228
    .line 229
    if-eqz p3, :cond_5

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    if-eq p3, v1, :cond_4

    .line 233
    .line 234
    sget p3, Lszw0;->error_10:I

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    sget p3, Lszw0;->warning_10:I

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    sget p3, Lszw0;->primary_50:I

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, p3}, Landroid/content/Context;->getColor(I)I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    invoke-virtual {v3, p3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p3, Lju11;

    .line 257
    .line 258
    invoke-direct {p3, p1, v0}, Lju11;-><init>(Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V

    .line 259
    .line 260
    .line 261
    const-string p1, "view"

    .line 262
    .line 263
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p1, "listener"

    .line 267
    .line 268
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lyrq;

    .line 272
    .line 273
    invoke-direct {p1, p3, p2}, Lyrq;-><init>(Lju11;Landroid/widget/FrameLayout;)V

    .line 274
    .line 275
    .line 276
    new-instance p3, Lasq;

    .line 277
    .line 278
    invoke-direct {p3, p1}, Lasq;-><init>(Lyrq;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance p2, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p2

    .line 305
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance p2, Ljava/lang/NullPointerException;

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p2
.end method
