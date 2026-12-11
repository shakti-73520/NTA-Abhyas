.class public final Lopy0;
.super Lo3k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3k1<",
        "Lr3c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lopy0;",
        "Lo3k1;",
        "Lr3c;",
        "<init>",
        "()V",
        "reels_pwProdRelease"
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
.field public a:Lot41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lopy0$a;->a:Lopy0$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lo3k1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sget v1, Lffx0;->CustomBottomSheetDialogTheme:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbw6;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lipy0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lr3c;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "containerSave"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v2, "is_marketing_reel"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lr3c;

    .line 31
    .line 32
    iget-object p1, p1, Lr3c;->e:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lr3c;

    .line 46
    .line 47
    iget-object p1, p1, Lr3c;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string v0, "is_reel_saved"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lr3c;

    .line 74
    .line 75
    iget-object p1, p1, Lr3c;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    sget v0, Lkex0;->unsave:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lr3c;

    .line 91
    .line 92
    iget-object p1, p1, Lr3c;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    .line 94
    sget v0, Lx3x0;->ic_reel_un_save:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lr3c;

    .line 105
    .line 106
    iget-object p1, p1, Lr3c;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    sget v0, Lkex0;->save:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lr3c;

    .line 122
    .line 123
    iget-object p1, p1, Lr3c;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    sget v0, Lx3x0;->ic_reel_save:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lr3c;

    .line 135
    .line 136
    iget-object p1, p1, Lr3c;->b:Landroid/widget/ImageView;

    .line 137
    .line 138
    new-instance v0, Ljpy0;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Ljpy0;-><init>(Lopy0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lr3c;

    .line 151
    .line 152
    iget-object p1, p1, Lr3c;->e:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    new-instance v0, Lkpy0;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lkpy0;-><init>(Lopy0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lr3c;

    .line 167
    .line 168
    iget-object p1, p1, Lr3c;->g:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    new-instance v0, Llpy0;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Llpy0;-><init>(Lopy0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lr3c;

    .line 183
    .line 184
    iget-object p1, p1, Lr3c;->c:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    new-instance v0, Lmpy0;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lmpy0;-><init>(Lopy0;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lr3c;

    .line 199
    .line 200
    iget-object p1, p1, Lr3c;->d:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    new-instance v0, Lnpy0;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lnpy0;-><init>(Lopy0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lr3c;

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
