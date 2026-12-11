.class public final Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final SHARE_PROFILE_REQUEST_CODE:I = 0x64

.field private static sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;


# instance fields
.field private final mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;


# direct methods
.method private constructor <init>(Lcom/truecaller/android/sdk/legacy/a;)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/legacy/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 5
    .line 6
    return-void
.end method

.method public static clear()V
    .locals 4

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v2, v0, Lasb1;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljqi1;

    .line 18
    .line 19
    iget-object v2, v0, Ljqi1;->k:Lmi70;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljqi1;->g()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ljqi1;->k:Lmi70;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Ljqi1;->l:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ljqi1;->l:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 42
    .line 43
    sput-object v1, Lcom/truecaller/android/sdk/legacy/a;->b:Lcom/truecaller/android/sdk/legacy/a;

    .line 44
    .line 45
    sput-object v1, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "Please call init() on TruecallerSDK first"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static declared-synchronized init(Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;)V
    .locals 2
    .param p0    # Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/truecaller/android/sdk/legacy/a;->a(Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;)Lcom/truecaller/android/sdk/legacy/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;-><init>(Lcom/truecaller/android/sdk/legacy/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public getUserProfile(Landroidx/fragment/app/Fragment;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 20
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 21
    iget v1, v0, Lasb1;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 22
    check-cast v0, Lzlg1;

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 24
    :try_start_0
    invoke-virtual {v0, v1}, Lzlg1;->h(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 p1, 0xb

    .line 25
    invoke-virtual {v0, p1, v1}, Lzlg1;->i(ILandroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_0
    const/16 v3, 0x64

    .line 26
    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 p1, 0xf

    .line 27
    invoke-virtual {v0, p1, v1}, Lzlg1;->i(ILandroidx/fragment/app/FragmentActivity;)V

    return-void

    .line 28
    :cond_1
    check-cast v0, Ljqi1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lry21;->c(Landroid/app/Activity;)V

    .line 30
    iget-object p1, v0, Ljqi1;->h:Lpqi1;

    .line 31
    iget-object v0, p1, Lpqi1;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 32
    invoke-interface {v0, v1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    return-void

    .line 33
    :cond_2
    iget-object p1, p1, Lpqi1;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    if-eqz p1, :cond_3

    .line 34
    invoke-interface {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :cond_3
    return-void

    .line 35
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getUserProfile(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 3
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 4
    iget v1, v0, Lasb1;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 5
    check-cast v0, Lzlg1;

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lzlg1;->h(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0xb

    .line 7
    invoke-virtual {v0, v1, p1}, Lzlg1;->i(ILandroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_0
    const/16 v2, 0x64

    .line 8
    invoke-virtual {p1, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v1, 0xf

    .line 9
    invoke-virtual {v0, v1, p1}, Lzlg1;->i(ILandroidx/fragment/app/FragmentActivity;)V

    return-void

    .line 10
    :cond_1
    check-cast v0, Ljqi1;

    .line 11
    invoke-static {p1}, Lry21;->c(Landroid/app/Activity;)V

    .line 12
    iget-object p1, v0, Ljqi1;->h:Lpqi1;

    .line 13
    iget-object v0, p1, Lpqi1;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0, v1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p1, Lpqi1;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    if-eqz p1, :cond_3

    .line 16
    invoke-interface {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :cond_3
    return-void

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isUsable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onActivityResultObtained(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_a

    .line 13
    .line 14
    iget-object p2, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 17
    .line 18
    iget v0, p2, Lasb1;->c:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_9

    .line 22
    .line 23
    check-cast p2, Lzlg1;

    .line 24
    .line 25
    if-eqz p4, :cond_8

    .line 26
    .line 27
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const-string v0, "TRUERESPONSE_TRUESDK_VERSION"

    .line 39
    .line 40
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 47
    .line 48
    invoke-direct {v0, p4}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v0, "TRUECALLER_RESPONSE_EXTRA"

    .line 53
    .line 54
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    move-object v0, p4

    .line 59
    check-cast v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 60
    .line 61
    :goto_0
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object p1, p2, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 64
    .line 65
    new-instance p2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 66
    .line 67
    const/4 p3, 0x7

    .line 68
    invoke-direct {p2, p3}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    const/4 p4, -0x1

    .line 76
    if-ne p4, p3, :cond_4

    .line 77
    .line 78
    iget-object p1, v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;->trueProfile:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p2, p2, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onSuccessProfileShared(Lcom/truecaller/android/sdk/common/models/TrueProfile;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_4
    iget-object p3, v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;->trueError:Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 89
    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/legacy/TrueError;->getErrorType()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    if-eq p4, v0, :cond_6

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-eq p4, v0, :cond_6

    .line 102
    .line 103
    const/16 v0, 0xe

    .line 104
    .line 105
    if-eq p4, v0, :cond_6

    .line 106
    .line 107
    const/16 v0, 0xd

    .line 108
    .line 109
    if-ne p4, v0, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object p1, p2, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 113
    .line 114
    invoke-interface {p1, p3}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_6
    :goto_1
    invoke-virtual {p2, p4, p1}, Lzlg1;->i(ILandroidx/fragment/app/FragmentActivity;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    return v2

    .line 122
    :cond_8
    :goto_2
    iget-object p1, p2, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 123
    .line 124
    new-instance p2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 125
    .line 126
    const/4 p3, 0x5

    .line 127
    invoke-direct {p2, p3}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_3
    return v1

    .line 134
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    const-string p2, "No compatible client available. Please change your scope"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public requestVerification(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;Landroidx/fragment/app/FragmentActivity;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iget v1, v0, Lasb1;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    check-cast v0, Ljqi1;

    .line 17
    .line 18
    invoke-static {p4}, Lry21;->a(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "phoneNumber"

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lry21;->b:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lv1i1;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v2, v0, Ljqi1;->h:Lpqi1;

    .line 43
    .line 44
    iget-object v1, v0, Lasb1;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lasb1;->e:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    iget-object v3, v0, Lasb1;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lasb1;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p4}, Lry21;->b(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-boolean v8, v0, Ljqi1;->j:Z

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v9, p3

    .line 75
    invoke-virtual/range {v2 .. v10}, Lpqi1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/common/VerificationCallback;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    const-string p2, "Invalid phone number"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    const-string p2, "No compatible client available. Please change your scope"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iput-object p1, v0, Lasb1;->f:Ljava/util/Locale;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setRequestNonce(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iput-object p1, v0, Lasb1;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setTheme(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iput p1, v0, Lasb1;->g:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public updateCallback(Lcom/truecaller/android/sdk/legacy/ITrueCallback;)V
    .locals 1
    .param p1    # Lcom/truecaller/android/sdk/legacy/ITrueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/truecaller/android/sdk/legacy/a;->b:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iput-object p1, v0, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public verifyMissedCall(Lcom/truecaller/android/sdk/common/models/TrueProfile;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 3
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iget v1, v0, Lasb1;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljqi1;

    .line 17
    .line 18
    iget-object v1, v0, Ljqi1;->h:Lpqi1;

    .line 19
    .line 20
    iget-object v0, v0, Lasb1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lpqi1;->k:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, v0, p2}, Lpqi1;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const-string v1, "Please call createInstallation first"

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-interface {p2, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string p2, "No compatible client available. Please change your scope"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public verifyOtp(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 3
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 10
    .line 11
    iget v1, v0, Lasb1;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljqi1;

    .line 17
    .line 18
    iget-object v1, v0, Ljqi1;->h:Lpqi1;

    .line 19
    .line 20
    iget-object v0, v0, Lasb1;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v0, p3}, Lpqi1;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string p2, "No compatible client available. Please change your scope"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
