.class public final Lsjn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.ComposeExoPlayerFragment$bindSecureVideoPlayer$1"
    f = "ComposeExoPlayerFragment.kt"
    l = {
        0x8bb
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lqjn;

.field public b:I

.field public final synthetic c:Lqjn;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;


# direct methods
.method public constructor <init>(Lqjn;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqjn;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;",
            "Lhap<",
            "-",
            "Lsjn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsjn;->c:Lqjn;

    .line 2
    .line 3
    iput-object p2, p0, Lsjn;->d:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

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
    new-instance p1, Lsjn;

    .line 2
    .line 3
    iget-object v0, p0, Lsjn;->c:Lqjn;

    .line 4
    .line 5
    iget-object v1, p0, Lsjn;->d:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsjn;-><init>(Lqjn;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsjn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsjn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsjn;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v5, p0, Lsjn;->c:Lqjn;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsjn;->a:Lqjn;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, v5, Ltmn;->Y:Z

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoStartTime()Lnt41;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object v5, p0, Lsjn;->a:Lqjn;

    .line 42
    .line 43
    iput v2, p0, Lsjn;->b:I

    .line 44
    .line 45
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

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
    move-object v0, v5

    .line 53
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 p1, 0x3e8

    .line 60
    .line 61
    int-to-long v6, p1

    .line 62
    mul-long/2addr v3, v6

    .line 63
    iput-wide v3, v0, Ltmn;->T:J

    .line 64
    .line 65
    iput-boolean v2, v5, Ltmn;->Y:Z

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentVideoStartTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    cmp-long p1, v0, v3

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentVideoStartTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-wide v0, v5, Ltmn;->T:J

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLastOttVideoWatchedPointInSec()Lp461;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    const-wide/16 v3, 0x3e8

    .line 121
    .line 122
    mul-long/2addr v0, v3

    .line 123
    :cond_5
    move-wide v7, v0

    .line 124
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->preparePlaybackAttempt()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lrry0;

    .line 132
    .line 133
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getPlayerInitialBitrateConfig()Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->getEnabledInVod()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->getVodInitialBitrate()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v9, Lrry0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v5}, Ltmn;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/penpencil/player/analytics/PwVideoEvents;->newPlayerSecurePlaybackTriggered()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLongPressFastForwardConfig()Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lo910;

    .line 172
    .line 173
    iget-object p1, p1, Lo910;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 174
    .line 175
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lo910;

    .line 185
    .line 186
    iget-object p1, p1, Lo910;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 187
    .line 188
    new-instance v3, Lbin;

    .line 189
    .line 190
    iget-object v4, p0, Lsjn;->d:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 191
    .line 192
    invoke-direct/range {v3 .. v9}, Lbin;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lqjn;Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;JLrry0;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lthl;

    .line 196
    .line 197
    const v1, 0x3b670f0

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
