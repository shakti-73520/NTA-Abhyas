.class public final Lxk51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfpn0;

.field public c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfpn0;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onComplete"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxk51;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lxk51;->b:Lfpn0;

    .line 17
    .line 18
    iget-object p2, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p2, Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 25
    .line 26
    new-instance v0, Lwk51;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lwk51;-><init>(Lxk51;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0}, Lcom/otpless/autoread/main/SmsOtpReaderReceiver;-><init>(Lwk51;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const/16 v1, 0x21

    .line 40
    .line 41
    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 42
    .line 43
    const-string v3, "message"

    .line 44
    .line 45
    if-le v0, v1, :cond_1

    .line 46
    .line 47
    :try_start_1
    const-string v0, "registering sms retriever above tiramisu"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 53
    .line 54
    new-instance v6, Landroid/content/IntentFilter;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v7, "com.google.android.gms.auth.api.phone.permission.SEND"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x2

    .line 66
    move-object v4, p1

    .line 67
    :try_start_2
    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-object v4, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v4, p1

    .line 74
    const-string p1, "registering sms retriever below tiramisu"

    .line 75
    .line 76
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 80
    .line 81
    new-instance v0, Landroid/content/IntentFilter;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "com.google.android.gms.auth.api.phone.permission.SEND"

    .line 90
    .line 91
    invoke-virtual {v4, p1, v0, v1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    :goto_0
    iput-object p2, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 96
    .line 97
    :goto_1
    new-instance p1, Lqyo1;

    .line 98
    .line 99
    invoke-direct {p1, v4}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const-string p2, "getClient(context)"

    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lqyo1;->k()Lcxq1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "client.startSmsRetriever()"

    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lvk51;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lvk51;-><init>(Lxk51;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "unregistering the sms retriever"

    .line 7
    .line 8
    const-string v3, "message"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lxk51;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-object v1, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-object v1, p0, Lxk51;->c:Lcom/otpless/autoread/main/SmsOtpReaderReceiver;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
