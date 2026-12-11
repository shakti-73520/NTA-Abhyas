.class public final Lcom/otpless/v2/android/sdk/network/model/OneTap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0016\u001a\u00020\u0017J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003JA\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\tH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/network/model/OneTap;",
        "",
        "firebaseInfo",
        "Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;",
        "merchantUserInfo",
        "Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;",
        "sessionInfo",
        "Lcom/otpless/v2/android/sdk/network/model/SessionInfo;",
        "status",
        "",
        "token",
        "<init>",
        "(Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;Lcom/otpless/v2/android/sdk/network/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "getFirebaseInfo",
        "()Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;",
        "getMerchantUserInfo",
        "()Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;",
        "getSessionInfo",
        "()Lcom/otpless/v2/android/sdk/network/model/SessionInfo;",
        "getStatus",
        "()Ljava/lang/String;",
        "getToken",
        "toJson",
        "Lorg/json/JSONObject;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;Lcom/otpless/v2/android/sdk/network/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "token"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;Lcom/otpless/v2/android/sdk/network/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/network/model/OneTap;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->copy(Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;Lcom/otpless/v2/android/sdk/network/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/network/model/OneTap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    return-object v0
.end method

.method public final component2()Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    return-object v0
.end method

.method public final component3()Lcom/otpless/v2/android/sdk/network/model/SessionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;Lcom/otpless/v2/android/sdk/network/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/network/model/OneTap;
    .locals 7
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/otpless/v2/android/sdk/network/model/OneTap;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/otpless/v2/android/sdk/network/model/OneTap;-><init>(Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;Lcom/otpless/v2/android/sdk/network/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFirebaseInfo()Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantUserInfo()Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionInfo()Lcom/otpless/v2/android/sdk/network/model/SessionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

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
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/network/model/SessionInfo;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/2addr v0, v2

    .line 38
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;->toJson()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    const-string v3, "firebaseInfo"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/SessionInfo;->toJson()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    const-string v3, "sessionInfo"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;->toJson()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    const-string v1, "data"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OneTap(firebaseInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->firebaseInfo:Lcom/otpless/v2/android/sdk/network/model/FirebaseInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", merchantUserInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->merchantUserInfo:Lcom/otpless/v2/android/sdk/network/model/MerchantUserInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sessionInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->sessionInfo:Lcom/otpless/v2/android/sdk/network/model/SessionInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", status="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->status:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", token="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/OneTap;->token:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
