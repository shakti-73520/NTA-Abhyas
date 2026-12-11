.class public Lcom/otpless/loginpage/web/WebJsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mListener:Lcom/otpless/loginpage/web/OtplessWebListener;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/web/OtplessWebListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 5
    .line 6
    return-void
.end method

.method private getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private getDouble(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private getInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private getJson(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private getJsonList(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method


# virtual methods
.method public webNativeAssist(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "key"

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq p1, v1, :cond_a

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq p1, v1, :cond_9

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    if-eq p1, v1, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-eq p1, v1, :cond_5

    .line 34
    .line 35
    const/16 v1, 0x2a

    .line 36
    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x2d

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "type"

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/web/OtplessWebListener;->whatsappOtpAutoRead(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p1, "url"

    .line 64
    .line 65
    invoke-direct {p0, v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/web/OtplessWebListener;->getDataFromCellularNetwork(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string p1, "otpread"

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    :goto_0
    iget-object v0, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/web/OtplessWebListener;->otpAutoRead(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    const-string p1, "eventData"

    .line 103
    .line 104
    invoke-direct {p0, v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;->getJson(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget-object v0, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/web/OtplessWebListener;->pushEvent(Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_9
    iget-object p1, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/otpless/loginpage/web/OtplessWebListener;->appInfo()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    const-string p1, "deeplink"

    .line 124
    .line 125
    invoke-direct {p0, v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    :cond_b
    const-string v1, "extra"

    .line 137
    .line 138
    invoke-direct {p0, v0, v1}, Lcom/otpless/loginpage/web/WebJsInterface;->getJson(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/otpless/loginpage/web/WebJsInterface;->mListener:Lcom/otpless/loginpage/web/OtplessWebListener;

    .line 143
    .line 144
    invoke-interface {v1, p1, v0}, Lcom/otpless/loginpage/web/OtplessWebListener;->openDeeplink(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    return-void
.end method
