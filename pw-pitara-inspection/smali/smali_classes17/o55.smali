.class public final synthetic Lo55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo55;->a:I

    iput-object p1, p0, Lo55;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lo55;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo55;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/pwcamerax/fragments/CameraFragment;

    .line 9
    .line 10
    sget-object p1, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p1, Ld910;->l:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const-string p1, "btnHdr"

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->z:Z

    .line 24
    .line 25
    sget v4, Lw3x0;->ic_hdr_off:I

    .line 26
    .line 27
    sget v5, Lw3x0;->ic_hdr_on:I

    .line 28
    .line 29
    new-instance v6, Lt65;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {v6, v0, p1}, Lt65;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/high16 v3, 0x43b40000    # 360.0f

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lxvy;->g(Landroid/widget/ImageButton;ZFIILkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lp810;

    .line 48
    .line 49
    iget-object p1, p1, Lp810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p1, v1

    .line 64
    :goto_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lp810;

    .line 69
    .line 70
    iget-object v2, v2, Lp810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 71
    .line 72
    const-string v3, "etSearchDoubt"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ld8k1;->d(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lp810;

    .line 85
    .line 86
    iget-object v2, v2, Lp810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-static {v2, v3, v4}, Lzli1;->c(Landroid/widget/EditText;II)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_2

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x3

    .line 112
    if-le v2, v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v6, "query"

    .line 134
    .line 135
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v6, "sarthiId"

    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->j:Lq461;

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->l:Lq461;

    .line 149
    .line 150
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v1, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    new-instance v7, Lr75;

    .line 163
    .line 164
    invoke-direct {v7, v2, v4, v5, v1}, Lr75;-><init>(Lcom/penpencil/doubt/ui/AskDoubtViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v1, v1, v7, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->m:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget v1, Lsdx0;->please_enter_at_least_4_chars:I

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget v1, Lsdx0;->enter_valid_text:I

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
