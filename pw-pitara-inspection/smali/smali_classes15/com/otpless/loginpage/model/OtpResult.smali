.class public Lcom/otpless/loginpage/model/OtpResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_ERROR:I = 0x0

.field public static final STATUS_SUCCESS:I = 0x1

.field public static final STATUS_TIMEOUT:I = 0x2


# instance fields
.field private final code:Ljava/lang/String;

.field private final errorMessage:Ljava/lang/String;

.field private final isSuccess:Z

.field private final otp:Ljava/lang/String;

.field private statusCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/otpless/loginpage/model/OtpResult;->statusCode:I

    .line 9
    iput-boolean v0, p0, Lcom/otpless/loginpage/model/OtpResult;->isSuccess:Z

    .line 10
    iput-object p1, p0, Lcom/otpless/loginpage/model/OtpResult;->code:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/otpless/loginpage/model/OtpResult;->otp:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/otpless/loginpage/model/OtpResult;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/otpless/loginpage/model/OtpResult;->statusCode:I

    .line 3
    iput-boolean p1, p0, Lcom/otpless/loginpage/model/OtpResult;->isSuccess:Z

    .line 4
    iput-object p2, p0, Lcom/otpless/loginpage/model/OtpResult;->otp:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/otpless/loginpage/model/OtpResult;->errorMessage:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/otpless/loginpage/model/OtpResult;->code:Ljava/lang/String;

    return-void
.end method

.method private toBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method


# virtual methods
.method public addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;
    .locals 0

    .line 1
    iput p1, p0, Lcom/otpless/loginpage/model/OtpResult;->statusCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/model/OtpResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/model/OtpResult;->otp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/otpless/loginpage/model/OtpResult;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otpless/loginpage/model/OtpResult;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/otpless/loginpage/model/OtpResult;->otp:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v2, "otp"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "status"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-direct {p0, v1}, Lcom/otpless/loginpage/model/OtpResult;->toBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "encryption"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/otpless/loginpage/model/OtpResult;->code:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v5, "code"

    .line 38
    .line 39
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/otpless/loginpage/model/OtpResult;->code:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/otpless/loginpage/model/OtpResult;->errorMessage:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string v2, "error"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/otpless/loginpage/model/OtpResult;->statusCode:I

    .line 61
    .line 62
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v0

    .line 66
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/otpless/loginpage/model/OtpResult;->isSuccess:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/otpless/loginpage/model/OtpResult;->otp:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/otpless/loginpage/model/OtpResult;->errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/otpless/loginpage/model/OtpResult;->statusCode:I

    .line 10
    .line 11
    const-string v4, ", otp: "

    .line 12
    .line 13
    const-string v5, ", errorMessage: "

    .line 14
    .line 15
    const-string v6, "isSuccess: "

    .line 16
    .line 17
    invoke-static {v6, v4, v1, v5, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", status: "

    .line 22
    .line 23
    const-string v4, " "

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v4, v0}, Lb9g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
