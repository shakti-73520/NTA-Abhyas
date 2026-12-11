.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\tH\u00c6\u0003Ji\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\tH\u00c6\u0001J\u0014\u00100\u001a\u00020\t2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u000203H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R$\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0012\"\u0004\u0008\u001f\u0010\u0014R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0012\"\u0004\u0008!\u0010\u0014R\u001e\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u001b\"\u0004\u0008\"\u0010\u001dR\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0012\"\u0004\u0008$\u0010\u0014R\u001e\u0010\u000e\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u001b\"\u0004\u0008%\u0010\u001d\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;",
        "",
        "medium",
        "",
        "deviceType",
        "watchStats",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
        "isLive",
        "",
        "videoType",
        "appVersion",
        "isAudio",
        "quality",
        "isDownloaded",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V",
        "getMedium",
        "()Ljava/lang/String;",
        "setMedium",
        "(Ljava/lang/String;)V",
        "getDeviceType",
        "setDeviceType",
        "getWatchStats",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setWatchStats",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "()Z",
        "setLive",
        "(Z)V",
        "getVideoType",
        "setVideoType",
        "getAppVersion",
        "setAppVersion",
        "setAudio",
        "getQuality",
        "setQuality",
        "setDownloaded",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "uxncc_pwProdRelease"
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
.field private appVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "clientVersion"
    .end annotation
.end field

.field private deviceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "deviceType"
    .end annotation
.end field

.field private isAudio:Z
    .annotation runtime Lv741;
        value = "isAudio"
    .end annotation
.end field

.field private isDownloaded:Z
    .annotation runtime Lv741;
        value = "isDownloaded"
    .end annotation
.end field

.field private isLive:Z
    .annotation runtime Lv741;
        value = "isLive"
    .end annotation
.end field

.field private medium:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "medium"
    .end annotation
.end field

.field private quality:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "quality"
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "watchStats"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "medium"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watchStats"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    .line 7
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    .line 10
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    const-string p1, "MOBILE"

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const-string v0, ""

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 13
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v1, 0x0

    if-eqz p11, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move p11, v1

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move p11, p9

    move-object p10, p8

    move-object p8, p6

    move p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 14
    :goto_0
    invoke-direct/range {p2 .. p11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "medium"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watchStats"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    iget-boolean p1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedium()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuality()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchStats()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    .line 25
    .line 26
    const/16 v3, 0x4d5

    .line 27
    .line 28
    const/16 v4, 0x4cf

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v3

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_2
    add-int/2addr v0, v3

    .line 70
    return v0
.end method

.method public final isAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDownloaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMedium(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setQuality(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setWatchStats(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchStats;",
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->medium:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->deviceType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->watchStats:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isLive:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->videoType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->appVersion:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isAudio:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->quality:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WatchSession;->isDownloaded:Z

    .line 18
    .line 19
    const-string v9, ", deviceType="

    .line 20
    .line 21
    const-string v10, ", watchStats="

    .line 22
    .line 23
    const-string v11, "WatchSession(medium="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", isLive="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", videoType="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", appVersion="

    .line 46
    .line 47
    const-string v2, ", isAudio="

    .line 48
    .line 49
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", quality="

    .line 53
    .line 54
    const-string v2, ", isDownloaded="

    .line 55
    .line 56
    invoke-static {v1, v7, v2, v0, v6}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
