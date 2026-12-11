.class public final synthetic Lpin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqjn;


# direct methods
.method public synthetic constructor <init>(Lqjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpin;->a:Lqjn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpin;->a:Lqjn;

    .line 2
    .line 3
    check-cast p1, Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    const-string v1, "$this$VideoPlayer"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 11
    .line 12
    iget-object v1, v0, Lqjn;->L0:Lyqr0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    iput-object p1, v1, Lyqr0;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 18
    .line 19
    iget-object v1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Luvg1;->M()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lqjn;->S1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "getConfiguration(...)"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lqjn;->P1(Landroid/content/res/Configuration;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->setPlaybackCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lzmf1;

    .line 55
    .line 56
    invoke-direct {p1}, Lkrf0;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x3

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v4, Lwmn;

    .line 67
    .line 68
    invoke-direct {v4, v0, p1, v2}, Lwmn;-><init>(Ltmn;Lzmf1;Lhap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v2, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance v1, Lenn;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lenn;-><init>(Ltmn;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance v1, Ldnn;

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Ldnn;-><init>(Ltmn;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-instance v1, Lqnn;

    .line 109
    .line 110
    invoke-direct {v1, v0, v2}, Lqnn;-><init>(Ltmn;Lhap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance v1, Lnnn;

    .line 123
    .line 124
    invoke-direct {v1, v0, v2}, Lnnn;-><init>(Lqjn;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    new-instance v1, Lgln;

    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Lgln;-><init>(Lqjn;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    new-instance v1, Ldkn;

    .line 151
    .line 152
    invoke-direct {v1, v0, v2}, Ldkn;-><init>(Lqjn;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {v0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->setup()V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getEnterFullScreenDueToPlayerRefresh()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {p1, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setEnterFullScreenDueToPlayerRefresh(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-interface {p1}, Luvg1;->j()V

    .line 201
    .line 202
    .line 203
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_a
    const-string p1, "playerDiagnostics"

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2
.end method
