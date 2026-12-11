.class public final synthetic Lubw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lubw0;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    iput-object p3, p0, Lubw0;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-object p2, p0, Lubw0;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    iput-object p5, p0, Lubw0;->d:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lubw0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lubw0;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    iget-object v1, p0, Lubw0;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iget-object v2, p0, Lubw0;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    iget-object v3, p0, Lubw0;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lubw0;->e:I

    invoke-static/range {v0 .. v6}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
