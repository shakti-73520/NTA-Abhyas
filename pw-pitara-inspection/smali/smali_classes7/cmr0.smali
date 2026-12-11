.class public final Lcmr0;
.super Lf650;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcmr0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf650<",
        "Li810;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcmr0;",
        "Lf47;",
        "Li810;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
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
.field public j:Z

.field public k:Z

.field public l:Lbsr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcmr0$a;->a:Lcmr0$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf47;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lf650;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lf650;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public static final B0(Lcmr0;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcmr0;->j:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcmr0;->k:Z

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v0, :cond_3

    .line 25
    .line 26
    iput-boolean v0, p0, Lcmr0;->j:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcmr0;->k:Z

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    iput-boolean v1, p0, Lcmr0;->j:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcmr0;->k:Z

    .line 44
    .line 45
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Li810;

    .line 50
    .line 51
    iget-object v0, p1, Li810;->j:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcmr0;->j:Z

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget v1, Lo3x0;->ask_concept_like_checked:I

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    sget v1, Lo3x0;->ask_concept_like:I

    .line 61
    .line 62
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Li810;->l:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v2, p0, Lcmr0;->j:Z

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    sget v2, Lxzw0;->colorPrimary:I

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    sget v2, Lxzw0;->text_body_1:I

    .line 79
    .line 80
    :goto_4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Li810;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-boolean v1, p0, Lcmr0;->k:Z

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    sget v1, Lo3x0;->ask_concept_dislike_checked:I

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    sget v1, Lo3x0;->ask_concept_dislike:I

    .line 97
    .line 98
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Li810;->g:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean p0, p0, Lcmr0;->k:Z

    .line 108
    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    sget p0, Lxzw0;->colorPrimary:I

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget p0, Lxzw0;->text_body_1:I

    .line 115
    .line 116
    :goto_6
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final C0(Lcmr0;Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Leop;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setConfig(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lszw0;->text_heading:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v0, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p0, v0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    const-string p0, "#%06X"

    .line 36
    .line 37
    const-string v3, "format(...)"

    .line 38
    .line 39
    invoke-static {p0, v1, v0, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "\'>"

    .line 44
    .line 45
    const-string v1, "</font>"

    .line 46
    .line 47
    const-string v3, "<font color=\'"

    .line 48
    .line 49
    invoke-static {v3, p0, v0, p2, v1}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setText(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 p2, 0x46

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final D0(Lcmr0;Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Leop;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setConfig(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lszw0;->text_heading:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v0, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p0, v0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    const-string p0, "#%06X"

    .line 36
    .line 37
    const-string v3, "format(...)"

    .line 38
    .line 39
    invoke-static {p0, v1, v0, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "\'>"

    .line 44
    .line 45
    const-string v1, "</font>"

    .line 46
    .line 47
    const-string v3, "<font color=\'"

    .line 48
    .line 49
    invoke-static {v3, p0, v0, p2, v1}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setText(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 p2, 0x46

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Li810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcmr0$b;->a:[I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v1, v2, v1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v1, v5, :cond_4

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    move-object p1, v4

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    iget-object v0, p1, Li810;->h:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const-string v1, "likeDislikeLayout"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Li810;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 54
    .line 55
    new-instance v1, Lbmr0;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v1, p0, v5}, Lbmr0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "likeLl"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Li810;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 73
    .line 74
    const-string v0, "dislikeLl"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcmr0;->l:Lbsr0;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REFER_AND_EARN:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v3}, Lbsr0;->p(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance v0, Llmr0;

    .line 98
    .line 99
    invoke-direct {v0, p0, v4}, Llmr0;-><init>(Lcmr0;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    new-instance v0, Lmmr0;

    .line 112
    .line 113
    invoke-direct {v0, p0, v4}, Lmmr0;-><init>(Lcmr0;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const-string p1, "playerEngagementsManager"

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v4

    .line 126
    :cond_4
    iget-object v1, p1, Li810;->m:Landroidx/core/widget/NestedScrollView;

    .line 127
    .line 128
    const-string v5, "nestedSv"

    .line 129
    .line 130
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 141
    .line 142
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    iget-object v0, p1, Li810;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v0, p1, Li810;->o:Ljr11;

    .line 152
    .line 153
    iget-object v1, v0, Ljr11;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 154
    .line 155
    new-instance v5, Lxlr0;

    .line 156
    .line 157
    invoke-direct {v5, p0}, Lxlr0;-><init>(Lcmr0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Ljr11;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 164
    .line 165
    new-instance v5, Lylr0;

    .line 166
    .line 167
    invoke-direct {v5, p0}, Lylr0;-><init>(Lcmr0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Ljr11;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 174
    .line 175
    new-instance v5, Lzlr0;

    .line 176
    .line 177
    invoke-direct {v5, p0}, Lzlr0;-><init>(Lcmr0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Ljr11;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 184
    .line 185
    new-instance v1, Lamr0;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-direct {v1, p0, v5}, Lamr0;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    new-instance v1, Lhmr0;

    .line 201
    .line 202
    invoke-direct {v1, v4, p1, p0}, Lhmr0;-><init>(Lhap;Li810;Lcmr0;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    new-instance v1, Ljmr0;

    .line 215
    .line 216
    invoke-direct {v1, p0, v4}, Ljmr0;-><init>(Lcmr0;Lhap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowPlayerActionOnly()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    new-instance v1, Lpmr0;

    .line 239
    .line 240
    invoke-direct {v1, v4, p1, p0}, Lpmr0;-><init>(Lhap;Li810;Lcmr0;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_8
    iget-object v0, p1, Li810;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 249
    .line 250
    const-string v1, "cvQuestion"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p1, Li810;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 259
    .line 260
    const-string v0, "solLl"

    .line 261
    .line 262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lb221;

    .line 269
    .line 270
    invoke-direct {p1}, Lb221;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_1
    if-eqz p1, :cond_9

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v0}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v1, 0x0

    .line 284
    iput v1, v0, Landroidx/fragment/app/l;->h:I

    .line 285
    .line 286
    sget v1, Lv6x0;->engagements_container_view:I

    .line 287
    .line 288
    invoke-virtual {v0, v1, p1, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 292
    .line 293
    .line 294
    :cond_9
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Li810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fragment"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Li810;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 17
    .line 18
    new-instance v1, Lqyr0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lqyr0;-><init>(Lcmr0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Li810;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 27
    .line 28
    new-instance v1, Lryr0;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lryr0;-><init>(Lcmr0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lkmr0;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v2, p1, p0}, Lkmr0;-><init>(Lhap;Li810;Lcmr0;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Li810;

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
