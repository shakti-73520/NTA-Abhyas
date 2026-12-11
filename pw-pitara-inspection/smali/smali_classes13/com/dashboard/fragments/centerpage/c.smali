.class public final Lcom/dashboard/fragments/centerpage/c;
.super Lk150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/fragments/centerpage/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/fragments/centerpage/c;",
        "Lzv6;",
        "<init>",
        "()V",
        "a",
        "dashboard_pwProdRelease"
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
.field public f:Lzmf;

.field public g:Lddh0;

.field public h:Lqqj;

.field public i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/dashboard/fragments/centerpage/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lq6c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk150;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/c;->i:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/c;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/c;->m:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p3, Lh9x0;->bottomsheet_calling_center:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lp5x0;->attend_webinar_button:I

    .line 18
    .line 19
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget p2, Lp5x0;->call_button:I

    .line 28
    .line 29
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move-object v2, p3

    .line 34
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget p2, Lp5x0;->caller_image:I

    .line 39
    .line 40
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    sget p2, Lp5x0;->ivCall:I

    .line 49
    .line 50
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    sget p2, Lp5x0;->knowMore_ll:I

    .line 59
    .line 60
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    move-object v3, p3

    .line 65
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    sget p2, Lp5x0;->submit_btn:I

    .line 70
    .line 71
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v4, p3

    .line 76
    check-cast v4, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    sget p2, Lp5x0;->tvAnyDoubt:I

    .line 81
    .line 82
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    move-object v5, p3

    .line 87
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    sget p2, Lp5x0;->tvNeedHelpDes:I

    .line 92
    .line 93
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    move-object v6, p3

    .line 98
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    if-eqz v6, :cond_0

    .line 101
    .line 102
    sget p2, Lp5x0;->tvStillConfused:I

    .line 103
    .line 104
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    if-eqz p3, :cond_0

    .line 111
    .line 112
    sget p2, Lp5x0;->view:I

    .line 113
    .line 114
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Landroidx/cardview/widget/CardView;

    .line 119
    .line 120
    if-eqz p3, :cond_0

    .line 121
    .line 122
    sget p2, Lp5x0;->webinar_image:I

    .line 123
    .line 124
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 129
    .line 130
    if-eqz p3, :cond_0

    .line 131
    .line 132
    sget p2, Lp5x0;->webinar_ll:I

    .line 133
    .line 134
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    move-object v7, p3

    .line 139
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 140
    .line 141
    if-eqz v7, :cond_0

    .line 142
    .line 143
    new-instance v0, Lq6c;

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-direct/range {v0 .. v7}, Lq6c;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "inflate(...)"

    .line 152
    .line 153
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string p3, "Missing required view with ID: "

    .line 170
    .line 171
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "showWebinar"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, p2

    .line 28
    :goto_0
    iput-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->i:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v0, "source"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p1, p2

    .line 44
    :goto_1
    iput-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->j:Ljava/lang/String;

    .line 45
    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v0, 0x21

    .line 49
    .line 50
    const-string v1, "need_help_data"

    .line 51
    .line 52
    if-ge p1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object p1, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-class v0, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 82
    .line 83
    :goto_2
    iput-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->l:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string v0, "show_know_more"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object p1, p2

    .line 103
    :goto_3
    iput-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->m:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 106
    .line 107
    const-string v0, "binding"

    .line 108
    .line 109
    if-eqz p1, :cond_12

    .line 110
    .line 111
    iget-object p1, p1, Lq6c;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/c;->l:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getSupportTitle()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v1, p2

    .line 123
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 131
    .line 132
    if-eqz p1, :cond_11

    .line 133
    .line 134
    iget-object p1, p1, Lq6c;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/c;->l:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getSupportDes()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v1, p2

    .line 146
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 154
    .line 155
    if-eqz p1, :cond_10

    .line 156
    .line 157
    iget-object p1, p1, Lq6c;->d:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/c;->l:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getCta()Lcom/dashboard/domain/model/vidyapeeth/CTAData;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/CTAData;->getDisplayText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move-object v1, p2

    .line 175
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 183
    .line 184
    if-eqz p1, :cond_f

    .line 185
    .line 186
    iget-object p1, p1, Lq6c;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 187
    .line 188
    new-instance v1, Lhjd;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lhjd;-><init>(Lcom/dashboard/fragments/centerpage/c;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 197
    .line 198
    if-eqz p1, :cond_e

    .line 199
    .line 200
    iget-object p1, p1, Lq6c;->g:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 201
    .line 202
    new-instance v1, Lijd;

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v1, p0, v2}, Lijd;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->i:Ljava/lang/Boolean;

    .line 212
    .line 213
    const/16 v1, 0x8

    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-object v3, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 222
    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    iget-object v3, v3, Lq6c;->g:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    move p1, v2

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move p1, v1

    .line 232
    :goto_7
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p2

    .line 240
    :cond_a
    :goto_8
    iget-object p1, p0, Lcom/dashboard/fragments/centerpage/c;->m:Ljava/lang/Boolean;

    .line 241
    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object v3, p0, Lcom/dashboard/fragments/centerpage/c;->n:Lq6c;

    .line 249
    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    iget-object p2, v3, Lq6c;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    move v1, v2

    .line 257
    :cond_b
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p2

    .line 265
    :cond_d
    return-void

    .line 266
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p2

    .line 270
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p2

    .line 274
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p2

    .line 278
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p2

    .line 282
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p2
.end method
