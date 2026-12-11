.class public final synthetic Lx7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 3
    .line 4
    check-cast p2, Landroid/view/View;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "subject"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "itemView"

    .line 17
    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lu020;

    .line 22
    .line 23
    new-instance v3, Ly7a0;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lz7a0;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {v4, p1}, Lz7a0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v7, La8a0;

    .line 35
    .line 36
    iget-object p1, p0, Lx7a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 37
    .line 38
    invoke-direct {v7, v1, p1}, La8a0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 39
    .line 40
    .line 41
    const/16 v8, 0x3c

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 46
    .line 47
    .line 48
    move-object v4, p2

    .line 49
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    sget p3, Lv5x0;->empty_case_ani:I

    .line 52
    .line 53
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    sget p3, Lv5x0;->header_rl:I

    .line 63
    .line 64
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    sget p3, Lv5x0;->progress_b:I

    .line 74
    .line 75
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Landroid/widget/ProgressBar;

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    sget p3, Lv5x0;->purchased_tv:I

    .line 85
    .line 86
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    sget p3, Lv5x0;->see_all_tv:I

    .line 96
    .line 97
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v9, v0

    .line 102
    check-cast v9, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    sget p3, Lv5x0;->subject_name_tv:I

    .line 107
    .line 108
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v10, v0

    .line 113
    check-cast v10, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    sget p3, Lv5x0;->teacher_list_rcv:I

    .line 118
    .line 119
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v11, v0

    .line 124
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    new-instance v3, Leww;

    .line 129
    .line 130
    invoke-direct/range {v3 .. v11}, Leww;-><init>(Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "progressB"

    .line 134
    .line 135
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-virtual {v7, p2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v3}, Lcom/penpencil/khazana/ui/KhazanaFragment;->B0(ZLeww;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {v10, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->isPurchased()Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    if-eqz p3, :cond_0

    .line 162
    .line 163
    move p3, p2

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    move p3, v0

    .line 166
    :goto_0
    invoke-virtual {v8, p3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 170
    .line 171
    .line 172
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    invoke-direct {p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 184
    .line 185
    .line 186
    const-string p3, "emptyCaseAni"

    .line 187
    .line 188
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->getItemCount()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    const/4 v4, 0x1

    .line 196
    if-ge p3, v4, :cond_1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    move p2, v0

    .line 200
    :goto_1
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_2

    .line 208
    .line 209
    new-instance v0, Lm8a0;

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    move-object v4, v2

    .line 213
    move-object v2, p1

    .line 214
    invoke-direct/range {v0 .. v5}, Lm8a0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;Leww;Lu020;Lhap;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x3

    .line 218
    const/4 p3, 0x0

    .line 219
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    move-object v2, p1

    .line 224
    :goto_2
    new-instance p1, Lb8a0;

    .line 225
    .line 226
    invoke-direct {p1, v1, v2}, Lb8a0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p2, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    const-string p3, "Missing required view with ID: "

    .line 246
    .line 247
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p2
.end method
