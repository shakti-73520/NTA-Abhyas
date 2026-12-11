.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$10$1"
    f = "VideoPlayer.kt"
    l = {
        0x16b
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic d:Lfgy;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhap;Lfgy;Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->d:Lfgy;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->f:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->d:Lfgy;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;-><init>(Lhap;Lfgy;Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v9, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 26
    .line 27
    iget-object p1, v9, Li9f0;->g:Livx0;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->f:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->d:Lfgy;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a$a;-><init>(Lhap;Lfgy;Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;->a:I

    .line 44
    .line 45
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
