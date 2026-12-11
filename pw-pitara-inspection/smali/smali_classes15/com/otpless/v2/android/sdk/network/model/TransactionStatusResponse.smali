.class public final Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J?\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;",
        "",
        "authDetail",
        "Lcom/otpless/v2/android/sdk/network/model/AuthDetail;",
        "config",
        "Lcom/otpless/v2/android/sdk/network/model/Config;",
        "oneTap",
        "Lcom/otpless/v2/android/sdk/network/model/OneTap;",
        "otpVerificationDetail",
        "Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;",
        "quantumLeap",
        "Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;",
        "<init>",
        "(Lcom/otpless/v2/android/sdk/network/model/AuthDetail;Lcom/otpless/v2/android/sdk/network/model/Config;Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;)V",
        "getAuthDetail",
        "()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;",
        "getConfig",
        "()Lcom/otpless/v2/android/sdk/network/model/Config;",
        "getOneTap",
        "()Lcom/otpless/v2/android/sdk/network/model/OneTap;",
        "getOtpVerificationDetail",
        "()Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;",
        "getQuantumLeap",
        "()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;",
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
        "",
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
.field private final authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lcom/otpless/v2/android/sdk/network/model/Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/network/model/AuthDetail;Lcom/otpless/v2/android/sdk/network/model/Config;Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;)V
    .locals 1
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/AuthDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/network/model/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/OneTap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "authDetail"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "otpVerificationDetail"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;Lcom/otpless/v2/android/sdk/network/model/AuthDetail;Lcom/otpless/v2/android/sdk/network/model/Config;Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->copy(Lcom/otpless/v2/android/sdk/network/model/AuthDetail;Lcom/otpless/v2/android/sdk/network/model/Config;Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;)Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    return-object v0
.end method

.method public final component2()Lcom/otpless/v2/android/sdk/network/model/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    return-object v0
.end method

.method public final component3()Lcom/otpless/v2/android/sdk/network/model/OneTap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    return-object v0
.end method

.method public final component4()Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    return-object v0
.end method

.method public final component5()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    return-object v0
.end method

.method public final copy(Lcom/otpless/v2/android/sdk/network/model/AuthDetail;Lcom/otpless/v2/android/sdk/network/model/Config;Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;)Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;
    .locals 7
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/AuthDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/network/model/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/OneTap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "authDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otpVerificationDetail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;-><init>(Lcom/otpless/v2/android/sdk/network/model/AuthDetail;Lcom/otpless/v2/android/sdk/network/model/Config;Lcom/otpless/v2/android/sdk/network/model/OneTap;Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;)V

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
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/otpless/v2/android/sdk/network/model/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpVerificationDetail()Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/Config;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransactionStatusResponse(authDetail="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->authDetail:Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->config:Lcom/otpless/v2/android/sdk/network/model/Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneTap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->oneTap:Lcom/otpless/v2/android/sdk/network/model/OneTap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otpVerificationDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->otpVerificationDetail:Lcom/otpless/v2/android/sdk/network/model/OtpVerificationDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quantumLeap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->quantumLeap:Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
