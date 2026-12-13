.class public final Ljwi;
.super Lix2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljwi;->k:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o0(Landroid/content/Context;Landroid/os/Looper;Ljla;Ljava/lang/Object;Lbe7;Lce7;)Lyf0;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljwi;->k:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lix2;->o0(Landroid/content/Context;Landroid/os/Looper;Ljla;Ljava/lang/Object;Lbe7;Lce7;)Lyf0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Lwf0;

    .line 17
    .line 18
    new-instance v0, Llfj;

    .line 19
    .line 20
    const/16 v3, 0x33

    .line 21
    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lud7;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjla;Lbe7;Lce7;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v5, p5

    .line 31
    move-object v6, p6

    .line 32
    move-object v4, p4

    .line 33
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 34
    .line 35
    new-instance v0, Liyi;

    .line 36
    .line 37
    check-cast v5, Lowi;

    .line 38
    .line 39
    check-cast v6, Lowi;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Liyi;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljla;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lowi;Lowi;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move-object v5, p5

    .line 49
    move-object v6, p6

    .line 50
    move-object v4, p4

    .line 51
    check-cast v4, Lgyi;

    .line 52
    .line 53
    new-instance v0, Lfyi;

    .line 54
    .line 55
    check-cast v5, Lowi;

    .line 56
    .line 57
    check-cast v6, Lowi;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lfyi;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljla;Lgyi;Lowi;Lowi;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    invoke-static {p4}, Laja;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :pswitch_5
    move-object v1, p1

    .line 69
    move-object v2, p2

    .line 70
    move-object v3, p3

    .line 71
    move-object v5, p5

    .line 72
    move-object v6, p6

    .line 73
    check-cast p4, Li0g;

    .line 74
    .line 75
    new-instance v0, Lh0g;

    .line 76
    .line 77
    iget-object p0, v3, Ljla;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, v3, Ljla;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Integer;

    .line 82
    .line 83
    new-instance v4, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 112
    .line 113
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 117
    .line 118
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 122
    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 128
    .line 129
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 133
    .line 134
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 138
    .line 139
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 143
    .line 144
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lh0g;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljla;Landroid/os/Bundle;Lbe7;Lce7;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p0(Landroid/content/Context;Landroid/os/Looper;Ljla;Ljava/lang/Object;Lowi;Lowi;)Lyf0;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljwi;->k:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lix2;->p0(Landroid/content/Context;Landroid/os/Looper;Ljla;Ljava/lang/Object;Lowi;Lowi;)Lyf0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    check-cast p4, Lwf0;

    .line 14
    .line 15
    new-instance v0, Lj3j;

    .line 16
    .line 17
    const/16 v3, 0x7e

    .line 18
    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p5

    .line 21
    move-object v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lud7;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjla;Lbe7;Lce7;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    check-cast p4, Lpyi;

    .line 29
    .line 30
    new-instance p1, Layi;

    .line 31
    .line 32
    move-object p4, p3

    .line 33
    move-object p2, v1

    .line 34
    move-object p3, v2

    .line 35
    invoke-direct/range {p1 .. p6}, Layi;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljla;Lowi;Lowi;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_3
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v4, p4

    .line 42
    check-cast v4, Lkyg;

    .line 43
    .line 44
    new-instance v0, Ltxi;

    .line 45
    .line 46
    move-object v3, p3

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    invoke-direct/range {v0 .. v6}, Ltxi;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljla;Lkyg;Lowi;Lowi;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
