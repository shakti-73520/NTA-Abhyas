.class public final Lskj1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.data.datasource.VideoPlaybackDataSource"
    f = "VideoPlaybackDataSource.kt"
    l = {
        0xe2,
        0xe8,
        0xee,
        0xf3
    }
    m = "sendEncrypted"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Ljava/lang/String;

.field public d:Lrhr0;

.field public e:Ljava/lang/String;

.field public f:Lrry0;

.field public g:Lrry0;

.field public h:Lmry0;

.field public i:Lkotlin/jvm/functions/Function2;

.field public j:Llive/pw/kmp/common/network/result/MyResult;

.field public k:Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lskj1;->m:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lskj1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lskj1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lskj1;->n:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lskj1;->m:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->g(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;Ljava/lang/String;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Lrhr0;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
