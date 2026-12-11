.class public final Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.MyPlayer$playVideo$1"
    f = "MyPlayer.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $baseContext:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

.field public final synthetic $playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

.field public final synthetic $videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
            "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
            "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final invokeSuspend$lambda$0$0(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    and-int/lit8 v2, p7, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Lmwr;->e:Lmwr$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmwr$a;->a()Lmwr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    or-int/2addr v2, v4

    .line 38
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    or-int/2addr v2, v4

    .line 43
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    or-int/2addr v2, v4

    .line 48
    invoke-interface {v0, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    or-int/2addr v2, v4

    .line 53
    move-object/from16 v10, p5

    .line 54
    .line 55
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v2, v4

    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v4, v2, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v4, Lrcj0;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    move-object v6, p1

    .line 74
    move-object v7, p2

    .line 75
    move-object v8, p3

    .line 76
    move-object v9, p4

    .line 77
    invoke-direct/range {v4 .. v10}, Lrcj0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v0, v3}, Lmwr;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method

.method public static final invokeSuspend$lambda$0$0$0$0(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/MyPlayer;->launchPlayer(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    instance-of v5, v2, Lcom/penpencil/uxcc/OfflineVideos;

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    instance-of v2, v2, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 60
    .line 61
    if-ne v2, v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    move v2, v4

    .line 67
    :goto_1
    invoke-virtual {p1, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setExistingPlayerRefreshNeeded(Z)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->label:I

    .line 81
    .line 82
    invoke-static {p1, v2, v5, v6, p0}, Lcom/penpencil/uxcc/player/MyPlayer;->access$shouldShowAds(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Lcom/penpencil/uxcc/ads/AdsActivity;->Companion:Lcom/penpencil/uxcc/ads/AdsActivity$a;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string p1, "context"

    .line 111
    .line 112
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "playerEntryModel"

    .line 116
    .line 117
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "videosFeatures"

    .line 121
    .line 122
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/content/Intent;

    .line 126
    .line 127
    const-class v4, Lcom/penpencil/uxcc/ads/AdsActivity;

    .line 128
    .line 129
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const-string v4, "key_player_entry"

    .line 133
    .line 134
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string v1, "key_video_features"

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string v1, "key_deep_link_data"

    .line 143
    .line 144
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_5
    invoke-static {}, Lnhc;->b()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 166
    .line 167
    if-eq p1, v0, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    const v0, 0x1020002

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v10, p1

    .line 179
    check-cast v10, Landroid/view/ViewGroup;

    .line 180
    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    new-instance v11, Landroidx/compose/ui/platform/ComposeView;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    const/4 v1, 0x6

    .line 189
    invoke-direct {v11, p1, v0, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 190
    .line 191
    .line 192
    iget-object v6, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    iget-object v7, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 195
    .line 196
    iget-object v8, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 197
    .line 198
    iget-object v9, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 199
    .line 200
    new-instance v5, Lqcj0;

    .line 201
    .line 202
    invoke-direct/range {v5 .. v11}, Lqcj0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lthl;

    .line 206
    .line 207
    const v0, 0x46094838

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v0, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 227
    .line 228
    sget-object v3, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 229
    .line 230
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->launchPlayer(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    sget-object p1, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->$deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/penpencil/uxcc/player/MyPlayer;->launchPlayer(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1
.end method
