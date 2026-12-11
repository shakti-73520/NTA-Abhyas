.class public final Lcom/otpless/loginpage/model/OtplessResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/model/OtplessResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cH\u0000\u00a2\u0006\u0002\u0008\u001dJ\u0015\u0010\u001e\u001a\u00020\r*\u00060\u001fj\u0002` H\u0000\u00a2\u0006\u0002\u0008!R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u0016\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u000fR\u0014\u0010\u0018\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/otpless/loginpage/model/OtplessResult$Companion;",
        "",
        "()V",
        "EXCEPTION_EC",
        "",
        "INTERNET_EC",
        "INVALID_EMAIL_EC",
        "INVALID_PHONE_EC",
        "NOT_INITIALIZED_EC",
        "USER_CANCELLED_EC",
        "WEB_INFLATION_ERROR",
        "WEB_VIEW_NOT_SUPPORTED",
        "invalidEmailResult",
        "Lcom/otpless/loginpage/model/OtplessResult$Error;",
        "getInvalidEmailResult$otpless_loginpage_android_release",
        "()Lcom/otpless/loginpage/model/OtplessResult$Error;",
        "invalidPhoneResult",
        "getInvalidPhoneResult$otpless_loginpage_android_release",
        "noInternetResult",
        "getNoInternetResult$otpless_loginpage_android_release",
        "sdkNotInitializedResult",
        "getSdkNotInitializedResult$otpless_loginpage_android_release",
        "userCancelledResult",
        "getUserCancelledResult$otpless_loginpage_android_release",
        "webViewInflationError",
        "getWebViewInflationError$otpless_loginpage_android_release",
        "makeErrorResponseFromBase64",
        "base64Str",
        "",
        "makeErrorResponseFromBase64$otpless_loginpage_android_release",
        "toOtplessResult",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "toOtplessResult$otpless_loginpage_android_release",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/model/OtplessResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInvalidEmailResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x1bc0

    .line 12
    .line 13
    const-string v4, "Invalid email"

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getInvalidPhoneResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x1bbe

    .line 12
    .line 13
    const-string v4, "Invalid phone number"

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getNoInternetResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->NETWORK:Lcom/otpless/loginpage/model/ErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x238f

    .line 12
    .line 13
    const-string v4, "Internet is not available"

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getSdkNotInitializedResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x23a0

    .line 12
    .line 13
    const-string v4, "Loginpage sdk not initialized"

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getUserCancelledResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x2710

    .line 12
    .line 13
    const-string v4, "User cancelled"

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getWebViewInflationError$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x13ba

    .line 12
    .line 13
    const-string v4, "SDK fails to load"

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final makeErrorResponseFromBase64$otpless_loginpage_android_release(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "base64Str"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "byteArray"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 29
    .line 30
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->Companion:Lcom/otpless/loginpage/model/ErrorType$Companion;

    .line 31
    .line 32
    const-string v2, "errorType"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "errorJson.optString(\"errorType\")"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/otpless/loginpage/model/ErrorType$Companion;->fromString$otpless_loginpage_android_release(Ljava/lang/String;)Lcom/otpless/loginpage/model/ErrorType;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "errorCode"

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v3, "errorMessage"

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v3, "errorJson.optString(\"errorMessage\")"

    .line 60
    .line 61
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 76
    .line 77
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    const-string p1, "error while parsing base64 provided by cct"

    .line 86
    .line 87
    :cond_0
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0x2af8

    .line 94
    .line 95
    invoke-direct {v0, v1, v3, p1, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final toOtplessResult$otpless_loginpage_android_release(Ljava/lang/Exception;)Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 7
    .line 8
    sget-object v1, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, "Something went wrong."

    .line 17
    .line 18
    :cond_0
    sget-object v2, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x2af8

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, p1, v2}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
