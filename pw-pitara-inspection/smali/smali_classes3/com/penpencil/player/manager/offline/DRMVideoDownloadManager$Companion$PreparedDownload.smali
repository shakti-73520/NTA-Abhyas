.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreparedDownload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0081\u0008\u0018\u00002\u00020\u0001B?\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JP\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0010R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u0008,\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;",
        "",
        "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
        "widevineManager",
        "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
        "clearKeyManager",
        "Lz9g1;",
        "tracks",
        "",
        "kId",
        "kValue",
        "",
        "videoDuration",
        "<init>",
        "(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)V",
        "component1",
        "()Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
        "component2",
        "()Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
        "component3",
        "()Lz9g1;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()J",
        "copy",
        "(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
        "getWidevineManager",
        "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
        "getClearKeyManager",
        "Lz9g1;",
        "getTracks",
        "Ljava/lang/String;",
        "getKId",
        "getKValue",
        "J",
        "getVideoDuration",
        "player_release"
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
.field private final clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final kId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tracks:Lz9g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDuration:J

.field private final widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lz9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "tracks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 4
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    .line 5
    iput-object p4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    .line 7
    iput-wide p6, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_1

    move-wide p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    :goto_0
    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-wide p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 32
    .line 33
    if-eqz p8, :cond_5

    .line 34
    .line 35
    iget-wide p6, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    .line 36
    .line 37
    :cond_5
    move-wide p8, p6

    .line 38
    move-object p6, p4

    .line 39
    move-object p7, p5

    .line 40
    move-object p4, p2

    .line 41
    move-object p5, p3

    .line 42
    move-object p2, p0

    .line 43
    move-object p3, p1

    .line 44
    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->copy(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    return-object v0
.end method

.method public final component3()Lz9g1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    return-wide v0
.end method

.method public final copy(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;
    .locals 9
    .param p1    # Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lz9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "tracks"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kValue"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-wide v7, p6

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    iget-object v3, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    iget-object v3, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    iget-object v3, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    iget-wide v5, p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getClearKeyManager()Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracks()Lz9g1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidevineManager()Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    .line 27
    .line 28
    iget-object v1, v1, Lz9g1;->a:Lv970;

    .line 29
    .line 30
    invoke-virtual {v1}, Lv970;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/2addr v1, v2

    .line 36
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    ushr-long v3, v1, v3

    .line 53
    .line 54
    xor-long/2addr v1, v3

    .line 55
    long-to-int v1, v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->widevineManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->clearKeyManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->tracks:Lz9g1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->kValue:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->videoDuration:J

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v8, "PreparedDownload(widevineManager="

    .line 16
    .line 17
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", clearKeyManager="

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", tracks="

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", kId="

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", kValue="

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", videoDuration="

    .line 53
    .line 54
    invoke-static {v5, v6, v4, v0, v7}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ")"

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
