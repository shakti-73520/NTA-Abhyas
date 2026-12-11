.class public final Lcom/moengage/core/config/NetworkRequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/config/NetworkRequestConfig$a;,
        Lcom/moengage/core/config/NetworkRequestConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0002:;B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000cB\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000eBA\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\n\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J8\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u001e\"\u0004\u00081\u00102R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010 R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u0010\"R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00107\u001a\u0004\u00088\u0010$\u00a8\u0006<"
    }
    d2 = {
        "Lcom/moengage/core/config/NetworkRequestConfig;",
        "",
        "Lcom/moengage/core/config/NetworkDataSecurityConfig;",
        "networkDataSecurityConfig",
        "Lcom/moengage/core/config/NetworkAuthorizationConfig;",
        "networkAuthorizationConfig",
        "",
        "shouldCacheConnection",
        "Lcom/moengage/core/config/DomainConfig;",
        "domainConfig",
        "<init>",
        "(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V",
        "(Lcom/moengage/core/config/NetworkAuthorizationConfig;)V",
        "(Z)V",
        "(Lcom/moengage/core/config/DomainConfig;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/config/NetworkRequestConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/moengage/core/config/NetworkDataSecurityConfig;",
        "component2",
        "()Lcom/moengage/core/config/NetworkAuthorizationConfig;",
        "component3",
        "()Z",
        "component4",
        "()Lcom/moengage/core/config/DomainConfig;",
        "copy",
        "(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)Lcom/moengage/core/config/NetworkRequestConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/moengage/core/config/NetworkDataSecurityConfig;",
        "getNetworkDataSecurityConfig",
        "setNetworkDataSecurityConfig",
        "(Lcom/moengage/core/config/NetworkDataSecurityConfig;)V",
        "Lcom/moengage/core/config/NetworkAuthorizationConfig;",
        "getNetworkAuthorizationConfig",
        "Z",
        "getShouldCacheConnection",
        "Lcom/moengage/core/config/DomainConfig;",
        "getDomainConfig",
        "Companion",
        "b",
        "a",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/moengage/core/config/NetworkRequestConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final domainConfig:Lcom/moengage/core/config/DomainConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldCacheConnection:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/core/config/NetworkRequestConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/config/NetworkRequestConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/config/NetworkRequestConfig;->Companion:Lcom/moengage/core/config/NetworkRequestConfig$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;Lq741;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 6
    sget-object p2, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    move-result-object p2

    .line 7
    :cond_0
    iput-object p2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 8
    sget-object p2, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 10
    sget-object p1, Lcom/moengage/core/config/DomainConfig;->Companion:Lcom/moengage/core/config/DomainConfig$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/DomainConfig$b;->a()Lcom/moengage/core/config/DomainConfig;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    return-void
.end method

.method public constructor <init>(Lcom/moengage/core/config/DomainConfig;)V
    .locals 3
    .param p1    # Lcom/moengage/core/config/DomainConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "domainConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    move-result-object v0

    .line 29
    sget-object v1, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    move-result-object v1

    const/4 v2, 0x1

    .line 30
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/moengage/core/config/NetworkAuthorizationConfig;)V
    .locals 3
    .param p1    # Lcom/moengage/core/config/NetworkAuthorizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "networkAuthorizationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    move-result-object v0

    .line 22
    sget-object v1, Lcom/moengage/core/config/DomainConfig;->Companion:Lcom/moengage/core/config/DomainConfig$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/DomainConfig$b;->a()Lcom/moengage/core/config/DomainConfig;

    move-result-object v1

    const/4 v2, 0x1

    .line 23
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;)V
    .locals 8
    .param p1    # Lcom/moengage/core/config/NetworkDataSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "networkDataSecurityConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;)V
    .locals 8
    .param p1    # Lcom/moengage/core/config/NetworkDataSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/config/NetworkAuthorizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "networkDataSecurityConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkAuthorizationConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;Z)V
    .locals 8
    .param p1    # Lcom/moengage/core/config/NetworkDataSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/config/NetworkAuthorizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "networkDataSecurityConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkAuthorizationConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V
    .locals 1
    .param p1    # Lcom/moengage/core/config/NetworkDataSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/config/NetworkAuthorizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/DomainConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "networkDataSecurityConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkAuthorizationConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 14
    iput-object p2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 15
    iput-boolean p3, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    .line 16
    iput-object p4, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 17
    sget-object p1, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 18
    sget-object p2, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 19
    sget-object p4, Lcom/moengage/core/config/DomainConfig;->Companion:Lcom/moengage/core/config/DomainConfig$b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/DomainConfig$b;->a()Lcom/moengage/core/config/DomainConfig;

    move-result-object p4

    .line 20
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 24
    sget-object v0, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    move-result-object v0

    .line 25
    sget-object v1, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    move-result-object v1

    .line 26
    sget-object v2, Lcom/moengage/core/config/DomainConfig;->Companion:Lcom/moengage/core/config/DomainConfig$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/DomainConfig$b;->a()Lcom/moengage/core/config/DomainConfig;

    move-result-object v2

    .line 27
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/config/NetworkRequestConfig;Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;ILjava/lang/Object;)Lcom/moengage/core/config/NetworkRequestConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/moengage/core/config/NetworkRequestConfig;->copy(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)Lcom/moengage/core/config/NetworkRequestConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final defaultConfig()Lcom/moengage/core/config/NetworkRequestConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/moengage/core/config/NetworkRequestConfig;->Companion:Lcom/moengage/core/config/NetworkRequestConfig$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/moengage/core/config/NetworkRequestConfig;

    .line 7
    .line 8
    sget-object v1, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/moengage/core/config/DomainConfig;->Companion:Lcom/moengage/core/config/DomainConfig$b;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/moengage/core/config/DomainConfig$b;->a()Lcom/moengage/core/config/DomainConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/config/NetworkRequestConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 10
    .line 11
    sget-object v2, Lcom/moengage/core/config/NetworkDataSecurityConfig;->Companion:Lcom/moengage/core/config/NetworkDataSecurityConfig$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/moengage/core/config/NetworkDataSecurityConfig$b;->a()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lcom/moengage/core/config/NetworkDataSecurityConfig$a;->a:Lcom/moengage/core/config/NetworkDataSecurityConfig$a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 29
    .line 30
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 42
    .line 43
    sget-object v2, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object v1, Lcom/moengage/core/config/NetworkAuthorizationConfig$a;->a:Lcom/moengage/core/config/NetworkAuthorizationConfig$a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 61
    .line 62
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v1, 0x2

    .line 66
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-boolean v2, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    .line 74
    .line 75
    if-eq v2, v0, :cond_5

    .line 76
    .line 77
    :goto_2
    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    .line 78
    .line 79
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 v0, 0x3

    .line 83
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    .line 91
    .line 92
    sget-object v2, Lcom/moengage/core/config/DomainConfig;->Companion:Lcom/moengage/core/config/DomainConfig$b;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/moengage/core/config/DomainConfig$b;->a()Lcom/moengage/core/config/DomainConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    :goto_3
    sget-object v1, Lcom/moengage/core/config/DomainConfig$a;->a:Lcom/moengage/core/config/DomainConfig$a;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    .line 110
    .line 111
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lcom/moengage/core/config/NetworkDataSecurityConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    return-object v0
.end method

.method public final component2()Lcom/moengage/core/config/NetworkAuthorizationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    return v0
.end method

.method public final component4()Lcom/moengage/core/config/DomainConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    return-object v0
.end method

.method public final copy(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)Lcom/moengage/core/config/NetworkRequestConfig;
    .locals 1
    .param p1    # Lcom/moengage/core/config/NetworkDataSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/config/NetworkAuthorizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/DomainConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "networkDataSecurityConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkAuthorizationConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/moengage/core/config/NetworkRequestConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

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
    instance-of v1, p1, Lcom/moengage/core/config/NetworkRequestConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/config/NetworkRequestConfig;

    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    iget-object v3, p1, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    iget-object v3, p1, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    iget-object p1, p1, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDomainConfig()Lcom/moengage/core/config/DomainConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkAuthorizationConfig()Lcom/moengage/core/config/NetworkAuthorizationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkDataSecurityConfig()Lcom/moengage/core/config/NetworkDataSecurityConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldCacheConnection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    invoke-virtual {v1}, Lcom/moengage/core/config/NetworkAuthorizationConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    invoke-virtual {v1}, Lcom/moengage/core/config/DomainConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setNetworkDataSecurityConfig(Lcom/moengage/core/config/NetworkDataSecurityConfig;)V
    .locals 1
    .param p1    # Lcom/moengage/core/config/NetworkDataSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkRequestConfig(networkDataSecurityConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkDataSecurityConfig:Lcom/moengage/core/config/NetworkDataSecurityConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkAuthorizationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->networkAuthorizationConfig:Lcom/moengage/core/config/NetworkAuthorizationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldCacheConnection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->shouldCacheConnection:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", domainConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/NetworkRequestConfig;->domainConfig:Lcom/moengage/core/config/DomainConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
