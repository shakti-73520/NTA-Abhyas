.class public final Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;
.super Lw150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw150<",
        "Li910;",
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;",
        "Lwak1;",
        "Li910;",
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lp311;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$a;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw150;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$b;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->f:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$c;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$d;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$d;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$e;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$f;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$g;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment$g;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->h:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lbfx0;->RelativeDialogLandscape:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p1, Lbfx0;->RelativeDialog:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Li910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 8

    .line 1
    check-cast p1, Li910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Li910;->e:Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    new-instance v2, Liij;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Liij;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Li910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    new-instance v2, Ljij;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Ljij;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Li910;->g:Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    new-instance v2, Lkij;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lkij;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getNotifyVisible()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x8

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Li910;

    .line 64
    .line 65
    iget-object v0, v0, Li910;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getDialogTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->isPremium()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Li910;

    .line 93
    .line 94
    iget-object v0, v0, Li910;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    sget v1, Lsdx0;->your_mentor_busy:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Li910;

    .line 110
    .line 111
    iget-object v0, v0, Li910;->e:Lcom/google/android/material/button/MaterialButton;

    .line 112
    .line 113
    sget v2, Lsdx0;->connect_with_your_mentor:I

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Li910;

    .line 127
    .line 128
    iget-object v0, v0, Li910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 129
    .line 130
    sget v2, Lsdx0;->connect_with_other_mentor:I

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Li910;

    .line 144
    .line 145
    iget-object v0, v0, Li910;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 146
    .line 147
    sget v2, Lsdx0;->notify_when_my_mentor_is_available:I

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Li910;

    .line 161
    .line 162
    iget-object v0, v0, Li910;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Li910;

    .line 176
    .line 177
    iget-object v1, v0, Li910;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 178
    .line 179
    const-string v0, "coachBusyListenTxt"

    .line 180
    .line 181
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getMsg1()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_2

    .line 193
    .line 194
    sget-object v0, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_2
    move-object v2, v0

    .line 201
    sget v3, Lszw0;->black:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getMsg2()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget v0, Ljzw0;->design_default_color_primary:I

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getMsg3()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static/range {v1 .. v7}, Ld8k1;->h(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p1, Li910;->b:Landroid/widget/ImageView;

    .line 233
    .line 234
    new-instance v1, Llij;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-direct {v1, p0, v2}, Llij;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    new-instance v1, Lmij;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v1, p0, p1, v2}, Lmij;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;Li910;Lhap;)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x3

    .line 256
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 257
    .line 258
    .line 259
    :cond_3
    return-void
.end method

.method public final w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->f:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method
