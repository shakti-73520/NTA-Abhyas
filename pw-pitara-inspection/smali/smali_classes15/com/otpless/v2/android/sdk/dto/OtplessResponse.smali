.class public final Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001\"B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J2\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0010R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
        "",
        "Ld101;",
        "responseType",
        "Lorg/json/JSONObject;",
        "response",
        "",
        "statusCode",
        "<init>",
        "(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Ld101;",
        "component2",
        "()Lorg/json/JSONObject;",
        "component3",
        "()Ljava/lang/Integer;",
        "copy",
        "(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ld101;",
        "getResponseType",
        "Lorg/json/JSONObject;",
        "getResponse",
        "Ljava/lang/Integer;",
        "getStatusCode",
        "Companion",
        "a",
        "LongClaw_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final failedToInitializeResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final response:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseType:Ld101;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 7
    .line 8
    sget-object v0, Ld101;->f:Ld101;

    .line 9
    .line 10
    const-string v1, "errorMessage"

    .line 11
    .line 12
    const-string v2, "Failed to initialize the SDK"

    .line 13
    .line 14
    const-string v3, "errorCode"

    .line 15
    .line 16
    const-string v4, "5003"

    .line 17
    .line 18
    invoke-static {v3, v4, v1, v2}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lut41;->a:Lut41;

    .line 23
    .line 24
    invoke-static {}, Lut41;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "tsId"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 34
    .line 35
    const/16 v3, 0x138b

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v0, v1, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->failedToInitializeResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ld101;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "responseType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getFailedToInitializeResponse$cp()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->failedToInitializeResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->copy(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ld101;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 1
    .param p1    # Ld101;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "responseType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResponse()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseType()Ld101;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OtplessResponse(responseType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->responseType:Ld101;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", response="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->response:Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", statusCode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->statusCode:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
