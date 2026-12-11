.class public final Ldqn0;
.super Lcom/google/android/material/bottomsheet/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldqn0;",
        "Lcom/google/android/material/bottomsheet/c;",
        "<init>",
        "()V",
        "LongClaw_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lrqi1;

.field public d:Landroid/widget/TextView;

.field public e:Z

.field public f:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

.field public g:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldqn0;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v0, "auth_config"

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 24
    .line 25
    const/16 v7, 0xf

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Lhbt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 50
    .line 51
    const/16 v7, 0xf

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Lhbt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    iput-object v0, p0, Ldqn0;->f:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 63
    .line 64
    const-string v0, "tnc"

    .line 65
    .line 66
    if-lt p1, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v1, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 90
    .line 91
    :goto_2
    iput-object p1, p0, Ldqn0;->g:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 92
    .line 93
    new-instance p1, Lcom/google/android/material/bottomsheet/b;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Lcom/google/android/material/bottomsheet/b;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p3, Ld8x0;->otpless_verified_contact_dialog:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "inflate(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 12

    .line 1
    sget-object v0, Loon0;->a:Loon0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v1, p0, Ldqn0;->e:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Ld101;->j:Ld101;

    .line 25
    .line 26
    const-string v2, "errorMessage"

    .line 27
    .line 28
    const-string v3, "User cancelled the verification"

    .line 29
    .line 30
    const-string v4, "errorCode"

    .line 31
    .line 32
    const-string v5, "12001"

    .line 33
    .line 34
    invoke-static {v4, v5, v2, v3}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 39
    .line 40
    const/16 v4, 0x190

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v1, v2, v4}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/main/a;->j()Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean v0, p0, Ldqn0;->e:Z

    .line 57
    .line 58
    sget-object v2, Ldxx;->SDK:Ldxx;

    .line 59
    .line 60
    sget-object v3, Lenx;->RESPONSE:Lenx;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v4, "hasUserAborted"

    .line 69
    .line 70
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v9, Loon0;->f:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v10, Loon0;->e:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v11, 0xd8

    .line 82
    .line 83
    const-string v1, "onetap_dialog_close"

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v1 .. v11}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroyView()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/bottomsheet/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x21

    .line 9
    .line 10
    const-string v1, "items"

    .line 11
    .line 12
    if-lt p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-class v0, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 19
    .line 20
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p2, Ld1x;->a:Ld1x;

    .line 42
    .line 43
    :goto_0
    sget v0, Lg6x0;->otpless_verified_number_rv:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iput-object v0, p0, Ldqn0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    const-string v1, "recyclerView"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lg6x0;->otpless_use_different_tv:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Ldqn0;->a:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    new-instance v3, Lbqn0;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Lbqn0;-><init>(Ldqn0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    sget v0, Lg6x0;->otpless_title_tv:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Ldqn0;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, p0, Ldqn0;->g:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;->getFirstTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v0, v2

    .line 118
    :goto_1
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v3, p0, Ldqn0;->d:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string p1, "titleTv"

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_5
    :goto_2
    new-instance v0, Lrqi1;

    .line 135
    .line 136
    new-instance v3, Lzpn0;

    .line 137
    .line 138
    invoke-direct {v3, p0, p2}, Lzpn0;-><init>(Ldqn0;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p2, v3}, Lrqi1;-><init>(Ljava/util/List;Lzpn0;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Ldqn0;->c:Lrqi1;

    .line 145
    .line 146
    iget-object p2, p0, Ldqn0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 151
    .line 152
    .line 153
    sget p2, Lg6x0;->otpless_tnc_ll:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    sget v0, Lg6x0;->separator_fl:I

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/FrameLayout;

    .line 168
    .line 169
    iget-object v1, p0, Ldqn0;->g:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    sget p2, Lg6x0;->otpless_tnc_tv:I

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object p2, p0, Ldqn0;->g:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 189
    .line 190
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;->getConsentText()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Laqn0;

    .line 201
    .line 202
    invoke-direct {p2, p0}, Laqn0;-><init>(Ldqn0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    const/16 p1, 0x8

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    sget-object p1, Loon0;->a:Loon0;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object p1, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    move-object v2, p1

    .line 227
    :cond_7
    if-eqz v2, :cond_8

    .line 228
    .line 229
    sget-object p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object p1, Ld101;->j:Ld101;

    .line 235
    .line 236
    const-string p2, "actionDescription"

    .line 237
    .line 238
    const-string v0, "Dialog shown to user."

    .line 239
    .line 240
    const-string v1, "actionType"

    .line 241
    .line 242
    const-string v3, "21001"

    .line 243
    .line 244
    invoke-static {v1, v3, p2, v0}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 249
    .line 250
    const/16 v1, 0xc8

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, p1, p2, v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/main/a;->j()Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_8
    return-void

    .line 267
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v2

    .line 271
    :cond_a
    const-string p1, "useDifferentTv"

    .line 272
    .line 273
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v2
.end method
