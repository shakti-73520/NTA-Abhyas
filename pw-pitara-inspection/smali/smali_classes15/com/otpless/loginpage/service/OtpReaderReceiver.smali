.class public Lcom/otpless/loginpage/service/OtpReaderReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final OTP_PATTERN:Ljava/lang/String; = "\\d{4,6}"


# instance fields
.field private final resultListener:Lcom/otpless/loginpage/main/OtpResultListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/main/OtpResultListener;)V
    .locals 0
    .param p1    # Lcom/otpless/loginpage/main/OtpResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 5
    .line 6
    return-void
.end method

.method public static newIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private parseOtpMessage(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtpResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "\\d{4,6}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/otpless/loginpage/model/OtpResult;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2, p1, v1}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p1, Lcom/otpless/loginpage/model/OtpResult;

    .line 31
    .line 32
    const-string v0, "Invalid Sms: No otp string found in sms."

    .line 33
    .line 34
    invoke-direct {p1, v2, v1, v0}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 26
    .line 27
    new-instance p2, Lcom/otpless/loginpage/model/OtpResult;

    .line 28
    .line 29
    const-string v2, "Invalid Argument: In intent extra data not provided."

    .line 30
    .line 31
    invoke-direct {p2, v1, v0, v2}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v2, p1, Lcom/google/android/gms/common/api/Status;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 57
    .line 58
    new-instance p2, Lcom/otpless/loginpage/model/OtpResult;

    .line 59
    .line 60
    const-string v2, "Invalid Argument: Status data is not provided."

    .line 61
    .line 62
    invoke-direct {p2, v1, v0, v2}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 74
    .line 75
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const/16 p2, 0xf

    .line 81
    .line 82
    if-eq p1, p2, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 85
    .line 86
    new-instance p2, Lcom/otpless/loginpage/model/OtpResult;

    .line 87
    .line 88
    const-string v2, "Unknown Error: Something went wrong."

    .line 89
    .line 90
    invoke-direct {p2, v1, v0, v2}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 102
    .line 103
    new-instance p2, Lcom/otpless/loginpage/model/OtpResult;

    .line 104
    .line 105
    const-string v3, "Timeout: Sms SmsRetriever sent the timeout error."

    .line 106
    .line 107
    invoke-direct {p2, v1, v0, v3}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 133
    .line 134
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/service/OtpReaderReceiver;->parseOtpMessage(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtpResult;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p2, p1}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtpReaderReceiver;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 145
    .line 146
    new-instance p2, Lcom/otpless/loginpage/model/OtpResult;

    .line 147
    .line 148
    const-string v3, "Invalid Argument: Otp message string is not found."

    .line 149
    .line 150
    invoke-direct {p2, v1, v0, v3}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
