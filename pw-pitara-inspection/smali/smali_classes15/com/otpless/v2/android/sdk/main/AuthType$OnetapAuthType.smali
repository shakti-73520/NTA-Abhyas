.class public final Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;
.super Lcom/otpless/v2/android/sdk/main/AuthType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/v2/android/sdk/main/AuthType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnetapAuthType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;",
        "Lcom/otpless/v2/android/sdk/main/AuthType;",
        "authConfig",
        "Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;",
        "onetapRequestData",
        "Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;",
        "<init>",
        "(Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;)V",
        "getAuthConfig",
        "()Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;",
        "getOnetapRequestData",
        "()Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;)V
    .locals 1
    .param p1    # Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "authConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/otpless/v2/android/sdk/main/AuthType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->copy(Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;)Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    return-object v0
.end method

.method public final component2()Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    return-object v0
.end method

.method public final copy(Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;)Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;
    .locals 1
    .param p1    # Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "authConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    invoke-direct {v0, p1, p2}, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;-><init>(Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;)V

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
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAuthConfig()Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnetapRequestData()Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnetapAuthType(authConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->authConfig:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onetapRequestData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->onetapRequestData:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
