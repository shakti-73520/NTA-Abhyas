.class public Lcom/otpless/loginpage/util/InstallUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final BOTIM_PACKAGE_NAME:Ljava/lang/String; = "im.thebot.messenger"

.field static final DISCORD_PACKAGE_NAME:Ljava/lang/String; = "com.discord"

.field private static final HASHING_ALGO:Ljava/lang/String; = "SHA-256"

.field static final LINE_APP_PACKAGE_NAME:Ljava/lang/String; = "jp.naver.line.android"

.field static final MI_CHAT_APP_PACKAGE_NAME:Ljava/lang/String; = "com.michatapp.im"

.field static final SIGNAL_PACKAGE_NAME:Ljava/lang/String; = "org.thoughtcrime.securesms"

.field static final SLACK_PACKAGE_NAME:Ljava/lang/String; = "com.Slack"

.field static final TELEGRAM_APP_PACKAGE_NAME:Ljava/lang/String; = "org.telegram.messenger"

.field static final TRUE_CALLER_PACKAGE_NAME:Ljava/lang/String; = "com.truecaller"

.field static final VIBER_PACKAGE_NAME:Ljava/lang/String; = "com.viber.voip"

.field private static mAppSign:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final messagingAppPackageList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/otpless/loginpage/util/Tuple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/otpless/loginpage/util/Tuple;

    .line 2
    .line 3
    const-string v1, "Telegram"

    .line 4
    .line 5
    const-string v2, "org.telegram.messenger"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/otpless/loginpage/util/Tuple;

    .line 11
    .line 12
    const-string v2, "MiChat"

    .line 13
    .line 14
    const-string v3, "com.michatapp.im"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/otpless/loginpage/util/Tuple;

    .line 20
    .line 21
    const-string v3, "Line"

    .line 22
    .line 23
    const-string v4, "jp.naver.line.android"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/otpless/loginpage/util/Tuple;

    .line 29
    .line 30
    const-string v4, "Discord"

    .line 31
    .line 32
    const-string v5, "com.discord"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/otpless/loginpage/util/Tuple;

    .line 38
    .line 39
    const-string v5, "Slack"

    .line 40
    .line 41
    const-string v6, "com.Slack"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/otpless/loginpage/util/Tuple;

    .line 47
    .line 48
    const-string v6, "Viber"

    .line 49
    .line 50
    const-string v7, "com.viber.voip"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/otpless/loginpage/util/Tuple;

    .line 56
    .line 57
    const-string v7, "Signal"

    .line 58
    .line 59
    const-string v8, "org.thoughtcrime.securesms"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lcom/otpless/loginpage/util/Tuple;

    .line 65
    .line 66
    const-string v8, "Botim"

    .line 67
    .line 68
    const-string v9, "im.thebot.messenger"

    .line 69
    .line 70
    invoke-direct {v7, v8, v9}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/otpless/loginpage/util/Tuple;

    .line 74
    .line 75
    const-string v9, "TrueCaller"

    .line 76
    .line 77
    const-string v10, "com.truecaller"

    .line 78
    .line 79
    invoke-direct {v8, v9, v10}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v9, 0x9

    .line 83
    .line 84
    new-array v9, v9, [Lcom/otpless/loginpage/util/Tuple;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    aput-object v0, v9, v10

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput-object v1, v9, v0

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v2, v9, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object v3, v9, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object v4, v9, v0

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    aput-object v5, v9, v0

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    aput-object v6, v9, v0

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    aput-object v7, v9, v0

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    aput-object v8, v9, v0

    .line 113
    .line 114
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/otpless/loginpage/util/InstallUtils;->messagingAppPackageList:Ljava/util/List;

    .line 119
    .line 120
    const-string v0, ""

    .line 121
    .line 122
    sput-object v0, Lcom/otpless/loginpage/util/InstallUtils;->mAppSign:Ljava/lang/String;

    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAppSignature(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/util/InstallUtils;->mAppSign:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/otpless/loginpage/util/InstallUtils;->mAppSign:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    if-lt v2, v3, :cond_2

    .line 31
    .line 32
    const/high16 v2, 0x8000000

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lyk3;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/16 v2, 0x40

    .line 59
    .line 60
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 65
    .line 66
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    array-length v3, v1

    .line 72
    const/4 v4, 0x0

    .line 73
    move v5, v4

    .line 74
    :goto_1
    if-ge v5, v3, :cond_3

    .line 75
    .line 76
    aget-object v6, v1, v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v8, " "

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v7, "SHA-256"

    .line 103
    .line 104
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x3

    .line 122
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    return-object v0

    .line 133
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    sput-object p0, Lcom/otpless/loginpage/util/InstallUtils;->mAppSign:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    sget-object p0, Lcom/otpless/loginpage/util/InstallUtils;->mAppSign:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 148
    .line 149
    return-object p0

    .line 150
    :catch_1
    return-object v0
.end method

.method public static getInstallerName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "NA"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static getMessagingInstalledAppStatus(Landroid/content/pm/PackageManager;)Ljava/util/List;
    .locals 6
    .param p0    # Landroid/content/pm/PackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/otpless/loginpage/util/InstallUtils;->messagingAppPackageList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/otpless/loginpage/util/Tuple;

    .line 23
    .line 24
    new-instance v3, Lkotlin/Triple;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/Tuple;->getFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/Tuple;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/Tuple;->getSecond()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/otpless/loginpage/util/InstallUtils;->isAppInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v3, v4, v5, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v0
.end method

.method public static isAppInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return p0

    .line 9
    :catch_0
    return v0
.end method

.method public static isOtplessAppInstalled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.otpless.app"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/otpless/loginpage/util/InstallUtils;->isAppInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isWhatsAppInstalled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.whatsapp"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/otpless/loginpage/util/InstallUtils;->isAppInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "com.whatsapp.w4b"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/otpless/loginpage/util/InstallUtils;->isAppInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
