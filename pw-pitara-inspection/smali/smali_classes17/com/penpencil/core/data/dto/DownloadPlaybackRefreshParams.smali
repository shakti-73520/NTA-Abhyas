.class public final Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;",
        "",
        "refreshCookieUrl",
        "",
        "body",
        "Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;",
        "trigger",
        "identity",
        "Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "isNewArchitecture",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V",
        "getRefreshCookieUrl",
        "()Ljava/lang/String;",
        "getBody",
        "()Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;",
        "getTrigger",
        "getIdentity",
        "()Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final identity:Lcom/penpencil/core/logging/DownloadEventIdentity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNewArchitecture:Z

.field private final refreshCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trigger:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshCookieUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 4
    iput-object p3, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "scheduled"

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    .line 8
    new-instance v5, Lcom/penpencil/core/logging/DownloadEventIdentity;

    const v22, 0xffff

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v6, v0

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    move/from16 v6, p5

    goto :goto_2

    .line 9
    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;-><init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;ZILjava/lang/Object;)Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->copy(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/core/logging/DownloadEventIdentity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "refreshCookieUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;-><init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V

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
    instance-of v1, p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    iget-object v1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    iget-object v3, p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    iget-object v3, p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    iget-boolean p1, p1, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBody()Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentity()Lcom/penpencil/core/logging/DownloadEventIdentity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrigger()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/core/logging/DownloadEventIdentity;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-boolean v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x4cf

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x4d5

    .line 40
    .line 41
    :goto_0
    add-int/2addr v2, v0

    .line 42
    return v2
.end method

.method public final isNewArchitecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->refreshCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->body:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->trigger:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->identity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "DownloadPlaybackRefreshParams(refreshCookieUrl="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", body="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", trigger="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", identity="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", isNewArchitecture="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
