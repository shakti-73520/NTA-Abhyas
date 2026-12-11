.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$6$1"
    f = "VideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->b:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->b:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;->b:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput-object v1, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 15
    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
