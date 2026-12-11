.class public final Lx8l0;
.super Ldw6;
.source "SourceFile"


# instance fields
.field public final j:Lnx21;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lnx21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnx21;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ldw6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lx8l0;->j:Lnx21;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Landroidx/fragment/app/Fragment;Lqe1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqe1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lx8l0;->s(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lx8l0;->t(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2, v0}, Lqe1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    iget-object p1, p0, Ldw6;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 24
    .line 25
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final r(Landroidx/fragment/app/FragmentActivity;Lqe1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqe1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lx8l0;->s(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lx8l0;->t(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2, v0}, Lqe1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    iget-object p1, p0, Ldw6;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 18
    .line 19
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 12
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lo6i1;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;

    .line 12
    .line 13
    iget-object v5, p0, Ldw6;->e:Ljava/util/Locale;

    .line 14
    .line 15
    sget v1, Loex0;->sdk_variant:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget v1, Loex0;->sdk_variant_version:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, p0, Ldw6;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, p0, Ldw6;->g:[Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, p0, Ldw6;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget v11, p0, Ldw6;->f:I

    .line 34
    .line 35
    const-string v1, "3.2.1"

    .line 36
    .line 37
    iget-object v2, p0, Ldw6;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v11}, Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lx8l0;->j:Lnx21;

    .line 43
    .line 44
    iget v2, v1, Lnx21;->a:I

    .line 45
    .line 46
    sget-object v3, Lbs41;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    and-int/lit16 v3, v2, 0x800

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v5, 0x800

    .line 52
    .line 53
    if-ne v3, v5, :cond_0

    .line 54
    .line 55
    const-string v3, "com.truecaller.android.sdk.intent.action.v2.oAuth"

    .line 56
    .line 57
    invoke-static {p1, v3}, Lbs41;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v3, v4

    .line 63
    :goto_0
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v3, "com.truecaller.android.sdk.intent.action.v1.oAuth"

    .line 67
    .line 68
    invoke-static {p1, v3}, Lbs41;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    if-nez v3, :cond_2

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    const-string p1, "truesdk_partner_info"

    .line 76
    .line 77
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string p1, "truesdk_flags"

    .line 81
    .line 82
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lnx21;->b:Lcom/truecaller/android/sdk/oAuth/SdkOptionsDataBundle;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string v0, "truesdk_options_info"

    .line 90
    .line 91
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v3

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string v0, "Could not fetch application\'s signature"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lx8l0;->j:Lnx21;

    .line 2
    .line 3
    iget v0, v0, Lnx21;->a:I

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Ldw6;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/a;->b:Lcom/truecaller/android/sdk/oAuth/a;

    .line 13
    .line 14
    iget-object v1, p0, Ldw6;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkqi1;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    iget-object v5, p0, Ldw6;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, p0, Ldw6;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3, v5, v6, v2, v4}, Lkqi1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lry21;->c(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Ldw6;

    .line 36
    .line 37
    iput-object v1, v3, Ldw6;->h:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v2, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldw6;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 3
    .line 4
    if-eqz p3, :cond_5

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string v2, "OAUTH_SDK_RESPONSE_EXTRA"

    .line 14
    .line 15
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    if-ne v0, p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;->isSuccessful()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->getTcOAuthData()Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;->getTcOAuthError()Lcom/truecaller/android/sdk/oAuth/TcOAuthError;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedError;

    .line 55
    .line 56
    if-eq p2, p3, :cond_4

    .line 57
    .line 58
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedByPressingFooterError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedByPressingFooterError;

    .line 59
    .line 60
    if-eq p2, p3, :cond_4

    .line 61
    .line 62
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedWhileLoadingError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedWhileLoadingError;

    .line 63
    .line 64
    if-eq p2, p3, :cond_4

    .line 65
    .line 66
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$InvalidAccountStateError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$InvalidAccountStateError;

    .line 67
    .line 68
    if-ne p2, p3, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lx8l0;->t(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_5
    :goto_2
    sget-object p1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;

    .line 81
    .line 82
    invoke-interface {v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 83
    .line 84
    .line 85
    return v0
.end method
