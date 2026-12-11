.class public final synthetic Ldmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

.field public final synthetic f:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

.field public final synthetic g:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

.field public final synthetic h:Lvja0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmj1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ldmj1;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    iput-object p3, p0, Ldmj1;->c:Ljava/util/Map;

    iput-object p4, p0, Ldmj1;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    iput-object p5, p0, Ldmj1;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    iput-object p6, p0, Ldmj1;->f:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    iput-object p7, p0, Ldmj1;->g:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    iput-object p8, p0, Ldmj1;->h:Lvja0;

    iput-object p9, p0, Ldmj1;->i:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Ldmj1;->j:I

    iput p11, p0, Ldmj1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Ldmj1;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ldmj1;->b:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    iget-object v2, p0, Ldmj1;->c:Ljava/util/Map;

    iget-object v3, p0, Ldmj1;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    iget-object v4, p0, Ldmj1;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    iget-object v5, p0, Ldmj1;->f:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    iget-object v6, p0, Ldmj1;->g:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    iget-object v7, p0, Ldmj1;->h:Lvja0;

    iget-object v8, p0, Ldmj1;->i:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Ldmj1;->j:I

    iget v10, p0, Ldmj1;->k:I

    invoke-static/range {v0 .. v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
