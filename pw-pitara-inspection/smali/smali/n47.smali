.class public Ln47;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u001b\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u0000\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Ln47;",
        "",
        "",
        "appId",
        "uniqueId",
        "Lcom/moengage/core/model/PlatformInfo;",
        "platformInfo",
        "Luyj0;",
        "networkDataEncryptionKey",
        "",
        "shouldCloseConnectionAfterRequest",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;Z)V",
        "baseRequest",
        "(Ln47;Z)V",
        "Ljava/lang/String;",
        "getAppId",
        "()Ljava/lang/String;",
        "getUniqueId",
        "Lcom/moengage/core/model/PlatformInfo;",
        "getPlatformInfo",
        "()Lcom/moengage/core/model/PlatformInfo;",
        "Luyj0;",
        "getNetworkDataEncryptionKey",
        "()Luyj0;",
        "Z",
        "getShouldCloseConnectionAfterRequest",
        "()Z",
        "",
        "sdkVersion",
        "I",
        "getSdkVersion",
        "()I",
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


# instance fields
.field private final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkDataEncryptionKey:Luyj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final platformInfo:Lcom/moengage/core/model/PlatformInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkVersion:I

.field private final shouldCloseConnectionAfterRequest:Z

.field private final uniqueId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/model/PlatformInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luyj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uniqueId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkDataEncryptionKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln47;->appId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln47;->uniqueId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ln47;->platformInfo:Lcom/moengage/core/model/PlatformInfo;

    .line 5
    iput-object p4, p0, Ln47;->networkDataEncryptionKey:Luyj0;

    .line 6
    iput-boolean p5, p0, Ln47;->shouldCloseConnectionAfterRequest:Z

    .line 7
    invoke-static {}, Lfop;->o()I

    move-result p1

    iput p1, p0, Ln47;->sdkVersion:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 8
    new-instance p4, Luyj0;

    .line 9
    const-string p7, ""

    .line 10
    invoke-direct {p4, p7, p7}, Luyj0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Ln47;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;Z)V

    return-void
.end method

.method public constructor <init>(Ln47;Z)V
    .locals 7
    .param p1    # Ln47;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, p1, Ln47;->appId:Ljava/lang/String;

    .line 14
    iget-object v3, p1, Ln47;->uniqueId:Ljava/lang/String;

    .line 15
    iget-object v4, p1, Ln47;->platformInfo:Lcom/moengage/core/model/PlatformInfo;

    .line 16
    iget-object v5, p1, Ln47;->networkDataEncryptionKey:Luyj0;

    move-object v1, p0

    move v6, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Ln47;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ln47;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Ln47;-><init>(Ln47;Z)V

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln47;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkDataEncryptionKey()Luyj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln47;->networkDataEncryptionKey:Luyj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatformInfo()Lcom/moengage/core/model/PlatformInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln47;->platformInfo:Lcom/moengage/core/model/PlatformInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkVersion()I
    .locals 1

    .line 1
    iget v0, p0, Ln47;->sdkVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldCloseConnectionAfterRequest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln47;->shouldCloseConnectionAfterRequest:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln47;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
