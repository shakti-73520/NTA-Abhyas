.class public final Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ(\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000eR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;",
        "",
        "",
        "refreshDelayMs",
        "masterDelayMs",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;)V",
        "Lkotlin/time/b;",
        "refreshDelay-FghU774",
        "()Lkotlin/time/b;",
        "refreshDelay",
        "masterDelay-FghU774",
        "masterDelay",
        "component1",
        "()Ljava/lang/Long;",
        "component2",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Long;",
        "getRefreshDelayMs",
        "getMasterDelayMs",
        "kmm-video-player_release"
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
.field private final masterDelayMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final refreshDelayMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->copy(Ljava/lang/Long;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    invoke-direct {v0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMasterDelayMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshDelayMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final masterDelay-FghU774()Lkotlin/time/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lplw;->d:Lplw;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/time/c;->h(JLplw;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lkotlin/time/b;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lkotlin/time/b;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final refreshDelay-FghU774()Lkotlin/time/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lplw;->d:Lplw;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/time/c;->h(JLplw;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lkotlin/time/b;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lkotlin/time/b;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelayMs:Ljava/lang/Long;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelayMs:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoTokenRefreshSchedule(refreshDelayMs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", masterDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
