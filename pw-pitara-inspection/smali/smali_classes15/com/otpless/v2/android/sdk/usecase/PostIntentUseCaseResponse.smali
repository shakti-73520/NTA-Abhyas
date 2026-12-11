.class public final Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bk\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jx\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u0018R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u00081\u0010\u0014R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u00082\u0010\u0014R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00084\u0010\u001cR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00105\u001a\u0004\u0008\r\u0010\u001eR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00105\u001a\u0004\u0008\u000e\u0010\u001eR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00106\u001a\u0004\u00087\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;",
        "",
        "",
        "intent",
        "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
        "otplessResponse",
        "Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;",
        "tokenAsIdUIdAndTimerSettings",
        "passkeyRequestStr",
        "uid",
        "Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;",
        "sdkAuthParams",
        "",
        "isPollingRequired",
        "isSNA",
        "Ljpt;",
        "policy",
        "<init>",
        "(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
        "component3",
        "()Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;",
        "component4",
        "component5",
        "component6",
        "()Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;",
        "component7",
        "()Z",
        "component8",
        "component9",
        "()Ljpt;",
        "copy",
        "(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getIntent",
        "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
        "getOtplessResponse",
        "Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;",
        "getTokenAsIdUIdAndTimerSettings",
        "getPasskeyRequestStr",
        "getUid",
        "Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;",
        "getSdkAuthParams",
        "Z",
        "Ljpt;",
        "getPolicy",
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


# instance fields
.field private final intent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPollingRequired:Z

.field private final isSNA:Z

.field private final otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final passkeyRequestStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final policy:Ljpt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljpt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 4
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 5
    iput-object p4, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 8
    iput-boolean p7, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    .line 9
    iput-boolean p8, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    .line 10
    iput-object p9, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    move-object p10, v0

    :goto_0
    move p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->copy(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    return-object v0
.end method

.method public final component3()Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    return v0
.end method

.method public final component9()Ljpt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljpt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move-object/from16 v9, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    iget-boolean v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    iget-boolean v3, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getIntent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtplessResponse()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPasskeyRequestStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicy()Ljpt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkAuthParams()Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenAsIdUIdAndTimerSettings()Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    .line 80
    .line 81
    const/16 v3, 0x4d5

    .line 82
    .line 83
    const/16 v4, 0x4cf

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    move v2, v4

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v2, v3

    .line 90
    :goto_6
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_7
    add-int/2addr v0, v3

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    .line 102
    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_7
    add-int/2addr v0, v1

    .line 111
    return v0
.end method

.method public final isPollingRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSNA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PostIntentUseCaseResponse(intent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->intent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", otplessResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->otplessResponse:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenAsIdUIdAndTimerSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->tokenAsIdUIdAndTimerSettings:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passkeyRequestStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->passkeyRequestStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkAuthParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->sdkAuthParams:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPollingRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSNA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", policy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->policy:Ljpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
