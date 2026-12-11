.class public final Lrkj1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.data.datasource.VideoPlaybackDataSource"
    f = "VideoPlaybackDataSource.kt"
    l = {
        0x59,
        0x5d
    }
    m = "refreshPlayback"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrkj1;->d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lrkj1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrkj1;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrkj1;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lrkj1;->d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->e(Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
