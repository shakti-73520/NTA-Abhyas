.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.VideoPlayerKt$VideoPlayer$16$1"
    f = "VideoPlayer.kt"
    l = {
        0x1c8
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

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

.field public final synthetic f:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic h:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Landroidx/media3/ui/PlayerView;

.field public final synthetic m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
            "Lkqp;",
            "Landroidx/media3/ui/PlayerView;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->f:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->h:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->i:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->j:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->k:Lkqp;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->l:Landroidx/media3/ui/PlayerView;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;

    .line 2
    .line 3
    iget-object v11, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->l:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    iget-object v12, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->f:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->h:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->i:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->j:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 24
    .line 25
    iget-object v10, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->k:Lkqp;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;-><init>(Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lhap;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lmry0;

    .line 29
    .line 30
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->b:Landroid/content/Context;

    .line 34
    .line 35
    const-string v4, "context"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lx0k0;->g:Lx0k0;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    sget-object v4, Lx0k0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v4

    .line 47
    :try_start_0
    sget-object v6, Lx0k0;->g:Lx0k0;

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    new-instance v6, Lx0k0;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v7, "getApplicationContext(...)"

    .line 58
    .line 59
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v2}, Lx0k0;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lx0k0;->g:Lx0k0;

    .line 66
    .line 67
    sget-object v2, Lx0k0;->g:Lx0k0;

    .line 68
    .line 69
    const-string v6, "null cannot be cast to non-null type com.penpencil_kmp.video_player.network.NetworkInfo"

    .line 70
    .line 71
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, v6

    .line 78
    :goto_0
    monitor-exit v4

    .line 79
    move-object v4, v2

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    monitor-exit v4

    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_2
    iget-object v2, v4, Lx0k0;->b:Lq461;

    .line 84
    .line 85
    new-instance v4, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;

    .line 86
    .line 87
    iget-object v6, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 88
    .line 89
    iget-object v7, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    iget-object v8, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->e:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 92
    .line 93
    iget-object v9, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->f:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 94
    .line 95
    iget-object v10, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 96
    .line 97
    iget-object v11, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->h:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 98
    .line 99
    iget-object v12, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->i:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v13, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->j:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 102
    .line 103
    iget-object v14, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->b:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v15, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->k:Lkqp;

    .line 106
    .line 107
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->l:Landroidx/media3/ui/PlayerView;

    .line 108
    .line 109
    move-object/from16 v18, v0

    .line 110
    .line 111
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    invoke-direct/range {v4 .. v17}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;-><init>(Lmry0;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    iput v0, v1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->a:I

    .line 122
    .line 123
    invoke-virtual {v2, v4, v1}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v18
.end method
