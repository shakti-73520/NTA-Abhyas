.class public final Lkqi1;
.super Ldw6;
.source "SourceFile"

# interfaces
.implements Loqi1$a;


# instance fields
.field public final j:Lpqi1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ltgd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Z

.field public m:Lmi70;

.field public n:Landroid/os/Handler;

.field public o:Lzt60;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Z)V
    .locals 6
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

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ldw6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p4, p0, Lkqi1;->l:Z

    .line 6
    .line 7
    sget p2, Loex0;->sdk_variant:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget p4, Loex0;->sdk_variant_version:I

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v0, Lpqi1;

    .line 20
    .line 21
    const-string v1, "https://outline.truecaller.com/v1/"

    .line 22
    .line 23
    const-class v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 24
    .line 25
    const-string v3, "3.2.1"

    .line 26
    .line 27
    invoke-static {v1, v2, v3, p2, p4}, Lh101;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 33
    .line 34
    const-string v1, "https://sdk-otp-verification-noneu.truecaller.com/v2/otp/client/installation/"

    .line 35
    .line 36
    const-class v4, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 37
    .line 38
    invoke-static {v1, v4, v3, p2, p4}, Lh101;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 44
    .line 45
    new-instance v5, Lel51;

    .line 46
    .line 47
    invoke-direct {v5, p1}, Lel51;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p3

    .line 52
    invoke-direct/range {v0 .. v5}, Lpqi1;-><init>(Lkqi1;Lcom/truecaller/android/sdk/common/network/ProfileService;Lcom/truecaller/android/sdk/common/network/VerificationService;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lel51;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lkqi1;->j:Lpqi1;

    .line 56
    .line 57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 p3, 0x1c

    .line 60
    .line 61
    if-lt p2, p3, :cond_0

    .line 62
    .line 63
    new-instance p2, Lvgd;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lvgd;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p2, Lugd;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lugd;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object p2, v1, Lkqi1;->k:Ltgd;

    .line 75
    .line 76
    new-instance p2, Lzt60;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lzt60;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, v1, Lkqi1;->o:Lzt60;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkqi1;->k:Ltgd;

    .line 2
    .line 3
    invoke-interface {v0}, Ltgd;->a()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkqi1;->s(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkqi1;->s(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "android.permission.CALL_PHONE"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lkqi1;->s(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lkqi1;->s(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final c(Lcom/truecaller/android/sdk/common/VerificationCallback;J)V
    .locals 5
    .param p1    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkqi1;->o:Lzt60;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ldw6;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lry21;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const-string v2, "clientIdentifier"

    .line 10
    .line 11
    iget-object v3, p0, Ldw6;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "requestNonce"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, "&"

    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getBytes(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :try_start_0
    const-string v3, "SHA-1"

    .line 48
    .line 49
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, "digest(...)"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-object v1, v2

    .line 67
    :goto_0
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "encodeToString(...)"

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-static {v3, v1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v3, "verificationCallback"

    .line 85
    .line 86
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "action"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lzt60;->a:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0}, Lzt60;->a()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/truecaller/android/sdk/common/imOtpVerification/TruecallerImOtpReceiver;

    .line 106
    .line 107
    invoke-direct {v4, p1}, Lcom/truecaller/android/sdk/common/imOtpVerification/TruecallerImOtpReceiver;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v0, Lzt60;->b:Lcom/truecaller/android/sdk/common/imOtpVerification/TruecallerImOtpReceiver;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/content/Context;

    .line 117
    .line 118
    if-eqz p1, :cond_0

    .line 119
    .line 120
    iget-object v0, v0, Lzt60;->b:Lcom/truecaller/android/sdk/common/imOtpVerification/TruecallerImOtpReceiver;

    .line 121
    .line 122
    new-instance v3, Landroid/content/IntentFilter;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-static {p1, v0, v3, v2, v1}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    :cond_0
    iget-object p1, p0, Lkqi1;->o:Lzt60;

    .line 132
    .line 133
    iget-object v0, p1, Lzt60;->c:Lyt60;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 138
    .line 139
    .line 140
    :cond_1
    iput-object v2, p1, Lzt60;->c:Lyt60;

    .line 141
    .line 142
    new-instance v0, Lyt60;

    .line 143
    .line 144
    invoke-direct {v0, p2, p3, p1}, Lyt60;-><init>(JLzt60;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p1, Lzt60;->c:Lyt60;

    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldw6;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "airplane_mode_on"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v2
.end method

.method public final e(Lxt60;)V
    .locals 2
    .param p1    # Lxt60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldw6;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    new-instance v1, Lmi70;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lmi70;-><init>(Lu8h0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkqi1;->m:Lmi70;

    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldw6;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldw6;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    iget-object v1, p0, Lkqi1;->m:Lmi70;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lkqi1;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkqi1;->n:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkqi1;->n:Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;Landroidx/fragment/app/FragmentActivity;)V
    .locals 10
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lry21;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "phoneNumber"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lry21;->b:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p4}, Lo6i1;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v2, p0, Ldw6;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p4}, Lry21;->b(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-boolean v7, p0, Lkqi1;->l:Z

    .line 32
    .line 33
    iget-object v1, p0, Lkqi1;->j:Lpqi1;

    .line 34
    .line 35
    iget-object v3, p0, Ldw6;->d:Ljava/lang/String;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v8, p3

    .line 40
    invoke-virtual/range {v1 .. v9}, Lpqi1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/common/VerificationCallback;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    const-string p2, "Invalid phone number"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkqi1;->o:Lzt60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lzt60;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkqi1;->o:Lzt60;

    .line 10
    .line 11
    iget-object v2, v0, Lzt60;->c:Lyt60;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, v0, Lzt60;->c:Lyt60;

    .line 19
    .line 20
    iput-object v1, p0, Lkqi1;->o:Lzt60;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lkqi1;->m:Lmi70;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lkqi1;->g()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lkqi1;->m:Lmi70;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lkqi1;->n:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lkqi1;->n:Landroid/os/Handler;

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ldw6;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lry21;->c(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkqi1;->j:Lpqi1;

    .line 5
    .line 6
    iget-object v0, p1, Lpqi1;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p1, Lpqi1;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final u(Lcom/truecaller/android/sdk/common/models/TrueProfile;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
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
    iget-object v0, p0, Lkqi1;->j:Lpqi1;

    .line 2
    .line 3
    iget-object v1, v0, Lpqi1;->k:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Ldw6;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2, p2}, Lpqi1;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const-string v1, "Please call createInstallation first"

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-interface {p2, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 2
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
    iget-object v0, p0, Lkqi1;->j:Lpqi1;

    .line 2
    .line 3
    iget-object v1, p0, Ldw6;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1, p3}, Lpqi1;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
