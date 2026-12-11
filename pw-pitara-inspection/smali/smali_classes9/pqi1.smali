.class public final Lpqi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqi1;


# instance fields
.field public final a:Lcom/truecaller/android/sdk/common/network/ProfileService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/truecaller/android/sdk/common/network/VerificationService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

.field public final d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

.field public final e:Loqi1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lel51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/regex/Pattern;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljqi1;Lcom/truecaller/android/sdk/common/network/ProfileService;Lcom/truecaller/android/sdk/common/network/VerificationService;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Lel51;)V
    .locals 1
    .param p1    # Ljqi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/network/ProfileService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/network/VerificationService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/truecaller/android/sdk/legacy/ITrueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lel51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "^(?=.*?[\\w&&[\\D]&&[^_]])[\\w\\W]{1,128}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lpqi1;->l:Ljava/util/regex/Pattern;

    .line 3
    iput-object p2, p0, Lpqi1;->a:Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 4
    iput-object p3, p0, Lpqi1;->b:Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 5
    iput-object p1, p0, Lpqi1;->e:Loqi1$a;

    .line 6
    iput-object p4, p0, Lpqi1;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 7
    iput-object p5, p0, Lpqi1;->f:Lel51;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lpqi1;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lpqi1;->m:Z

    return-void
.end method

.method public constructor <init>(Lkqi1;Lcom/truecaller/android/sdk/common/network/ProfileService;Lcom/truecaller/android/sdk/common/network/VerificationService;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lel51;)V
    .locals 1
    .param p1    # Lkqi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/network/ProfileService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/network/VerificationService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lel51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "^(?=.*?[\\w&&[\\D]&&[^_]])[\\w\\W]{1,128}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lpqi1;->l:Ljava/util/regex/Pattern;

    .line 12
    iput-object p2, p0, Lpqi1;->a:Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 13
    iput-object p3, p0, Lpqi1;->b:Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 14
    iput-object p1, p0, Lpqi1;->e:Loqi1$a;

    .line 15
    iput-object p4, p0, Lpqi1;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 16
    iput-object p5, p0, Lpqi1;->f:Lel51;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lpqi1;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lpqi1;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/common/VerificationCallback;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p4, p0, Lpqi1;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lpqi1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p8, p0, Lpqi1;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p3

    .line 11
    move-object v3, p4

    .line 12
    move-object v4, p5

    .line 13
    move v5, p6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lpqi1;->e:Loqi1$a;

    .line 18
    .line 19
    invoke-interface {p1}, Loqi1$a;->f()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {v0, p3}, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->setSimState(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Loqi1$a;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {v0, p3}, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->setAirplaneModeDisabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Loqi1$a;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-virtual {v0, p3}, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->setPhonePermission(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p3, Lxt60;

    .line 44
    .line 45
    invoke-interface {p1}, Loqi1$a;->getHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p4, p0, Lpqi1;->f:Lel51;

    .line 50
    .line 51
    invoke-direct {p3, p7, p0, p4}, Leln0;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;Lpqi1;Lel51;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p3, Lu8h0;->g:Landroid/os/Handler;

    .line 55
    .line 56
    iget-boolean p1, p0, Lpqi1;->m:Z

    .line 57
    .line 58
    iget-object p4, p0, Lpqi1;->b:Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p4, p2, p8, v0}, Lcom/truecaller/android/sdk/common/network/VerificationService;->createInstallationOAuth(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;)Lretrofit2/Call;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-interface {p4, p2, p8, v0}, Lcom/truecaller/android/sdk/common/network/VerificationService;->createInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;)Lretrofit2/Call;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 6
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpqi1;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lpqi1;->j:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lpqi1;->h:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p1, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lpqi1;->l:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :goto_0
    move v0, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    const/4 v4, 0x1

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v0, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_4
    if-eqz v3, :cond_6

    .line 75
    .line 76
    new-instance v0, Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;

    .line 77
    .line 78
    iget-object v2, p0, Lpqi1;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p0, Lpqi1;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lpqi1;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v0, v2, v3, v5, p2}, Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lzqi1;

    .line 88
    .line 89
    invoke-direct {p2, p4, v4, v1}, Lxv6;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;ZI)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p2, Lzqi1;->d:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 93
    .line 94
    iput-object p0, p2, Lzqi1;->e:Lpqi1;

    .line 95
    .line 96
    iput-object p3, p2, Lzqi1;->f:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p2, Lzqi1;->g:Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;

    .line 99
    .line 100
    iget-boolean p1, p0, Lpqi1;->m:Z

    .line 101
    .line 102
    iget-object p4, p0, Lpqi1;->b:Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lpqi1;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p4, p3, p1, v0}, Lcom/truecaller/android/sdk/common/network/VerificationService;->verifyInstallationOAuth(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;)Lretrofit2/Call;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget-object p1, p0, Lpqi1;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p4, p3, p1, v0}, Lcom/truecaller/android/sdk/common/network/VerificationService;->verifyInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;)Lretrofit2/Call;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 127
    .line 128
    const-string p2, "Please provide a valid name"

    .line 129
    .line 130
    invoke-direct {p1, v1, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p4, v1, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 138
    .line 139
    const/4 p2, 0x3

    .line 140
    const-string p3, "Please call createInstallation first"

    .line 141
    .line 142
    invoke-direct {p1, p2, p3}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p4, v1, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
