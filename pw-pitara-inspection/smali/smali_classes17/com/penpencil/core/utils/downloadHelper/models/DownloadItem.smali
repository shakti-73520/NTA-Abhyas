.class public final Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u001a\u0010\nR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\r\"\u0004\u0008\u001d\u0010\u001eR(\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001f8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
        "",
        "",
        "url",
        "fileName",
        "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
        "downloadProgress",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUrl",
        "getFileName",
        "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
        "getDownloadProgress",
        "setDownloadProgress",
        "(Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V",
        "Lcti0;",
        "channel",
        "Lcti0;",
        "getChannel",
        "()Lcti0;",
        "setChannel",
        "(Lcti0;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field public channel:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
            ">;"
        }
    .end annotation
.end field

.field private downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadProgress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    .line 5
    sget-object p3, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->Companion:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 7
    sget-object v9, Lp4u;->a:Lp4u;

    .line 8
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    const-string p3, "toString(...)"

    invoke-static {v10, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v1, "0"

    const/4 v2, 0x0

    const-string v3, "0"

    const-string v4, "0"

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)V

    move-object p3, v0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;ILjava/lang/Object;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadProgress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V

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
    instance-of v1, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    iget-object p1, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChannel()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->channel:Lcti0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "channel"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDownloadProgress()Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final setChannel(Lcti0;)V
    .locals 1
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->channel:Lcti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadProgress(Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V
    .locals 1
    .param p1    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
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
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->downloadProgress:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 6
    .line 7
    const-string v3, ", fileName="

    .line 8
    .line 9
    const-string v4, ", downloadProgress="

    .line 10
    .line 11
    const-string v5, "DownloadItem(url="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
