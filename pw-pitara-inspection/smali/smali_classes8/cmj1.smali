.class public final synthetic Lcmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

.field public final synthetic f:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Landroidx/media3/ui/PlayerView;

.field public final synthetic j:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    iput-object p2, p0, Lcmj1;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    iput-object p3, p0, Lcmj1;->c:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    iput-object p4, p0, Lcmj1;->d:Ljava/util/Map;

    iput-object p5, p0, Lcmj1;->e:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    iput-object p6, p0, Lcmj1;->f:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iput-object p7, p0, Lcmj1;->g:Landroid/content/Context;

    iput-object p8, p0, Lcmj1;->h:Lkqp;

    iput-object p9, p0, Lcmj1;->i:Landroidx/media3/ui/PlayerView;

    iput-object p10, p0, Lcmj1;->j:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v8, p0, Lcmj1;->i:Landroidx/media3/ui/PlayerView;

    iget-object v9, p0, Lcmj1;->j:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    iget-object v0, p0, Lcmj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    iget-object v1, p0, Lcmj1;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    iget-object v2, p0, Lcmj1;->c:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    iget-object v3, p0, Lcmj1;->d:Ljava/util/Map;

    iget-object v4, p0, Lcmj1;->e:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    iget-object v5, p0, Lcmj1;->f:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iget-object v6, p0, Lcmj1;->g:Landroid/content/Context;

    iget-object v7, p0, Lcmj1;->h:Lkqp;

    invoke-static/range {v0 .. v9}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->i(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
