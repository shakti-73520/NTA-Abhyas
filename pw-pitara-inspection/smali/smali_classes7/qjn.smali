.class public final Lqjn;
.super Ld250;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqjn$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld250<",
        "Lo910;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\n\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqjn;",
        "Ltmn;",
        "Lo910;",
        "<init>",
        "()V",
        "Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotSmeDoubt;",
        "copilotSmeData",
        "",
        "isSmeDoubtPresent",
        "showVideoCopilotGlowAnim",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic V0:I


# instance fields
.field public F0:Llt4;

.field public G0:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lfef1;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lntj;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Lcom/penpencil/player/utils/PlayerUtils;

.field public K0:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Lyqr0;

.field public M0:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final N0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public O0:Z

.field public P0:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S0:Lkjn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lqjn$a;->a:Lqjn$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ltmn;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld250;->D0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ld250;->E0:Z

    .line 10
    .line 11
    new-instance v0, Lrin;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lrin;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lqjn;->N0:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcjn;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcjn;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqjn;->Q0:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Ljjn;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Ljjn;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lqjn;->R0:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lkjn;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lkjn;-><init>(Lqjn;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lqjn;->S0:Lkjn;

    .line 51
    .line 52
    new-instance v0, Lljn;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lljn;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lqjn;->T0:Lkotlin/Lazy;

    .line 62
    .line 63
    sget-object v0, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    iput-object v0, p0, Lqjn;->U0:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method public static final G1(Lqjn;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lrjn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrjn;

    .line 7
    .line 8
    iget v1, v0, Lrjn;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrjn;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrjn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrjn;-><init>(Lqjn;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrjn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrjn;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ltmn;->L:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 58
    .line 59
    iput v3, v0, Lrjn;->c:I

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;->awaitUsesTimelineScreen(Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Lcom/penpencil/timeline/TimelineFragment;->Companion:Lcom/penpencil/timeline/TimelineFragment$a;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "requireContext(...)"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Ltmn;->H:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Ltmn;->O0()Lnpj1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lnpj1;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v1, v2, v4}, Ln1s0;->b(Landroid/content/Context;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lcom/penpencil/timeline/TimelineFragment$a;->a(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)Lcom/penpencil/timeline/TimelineFragment;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance v4, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 120
    .line 121
    sget-object v5, Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;->SLIDES:Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    .line 122
    .line 123
    invoke-static {p0}, Lpjn;->a(Lqjn;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCred()Lcom/penpencil/player/models/BatchCred;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChapterId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v7, 0x1

    .line 144
    const-string v9, "Timeline"

    .line 145
    .line 146
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;ZZLcom/penpencil/player/models/BatchCred;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v4, p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setVideoId(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v4, p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setVideoType(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_6
    const/4 v0, 0x0

    .line 202
    const/16 v1, 0xc

    .line 203
    .line 204
    invoke-static {v4, p1, v0, v1}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$b;->a(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_2
    const-string v0, "landscape_timeline"

    .line 209
    .line 210
    invoke-virtual {p0, v0, p1, v3}, Lqjn;->T1(Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0
.end method

.method public static final H1(Lqjn;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltmn;->R:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setTitleBarVisibility(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getHideLandscapeExtraCta()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    invoke-interface {v0, v3}, Luvg1;->h(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v2}, Luvg1;->d(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isVideoChatButtonHidden()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    invoke-interface {p0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    invoke-interface {p0, v2}, Luvg1;->f(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    invoke-interface {p0, v1}, Luvg1;->f(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0, v1}, Luvg1;->d(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setTitleBarVisibility(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-interface {v0, v1}, Luvg1;->h(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object p0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-interface {p0, v1}, Luvg1;->f(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public static final I1(Lqjn;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    sget-object v3, Lypz$b;->g:Lypz$b;

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lq3u;->n:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lqjn;->U0:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lq3u;->h()Lypz$b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_3
    sget-object p0, Lypz$b;->g:Lypz$b;

    .line 89
    .line 90
    if-ne v2, p0, :cond_4

    .line 91
    .line 92
    :goto_2
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_4
    return v1
.end method

.method public static final J1(Lqjn;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->NORMAL:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->ERROR_PRE_STREAMING:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0, p1, p2}, Luvg1;->y(Lcom/penpencil_kmp/video_player/enums/VideoStreamState;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final C0(Landroidx/fragment/app/Fragment;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lqjn;->T1(Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C1(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->onPlaybackProgress(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqjn;->N1()Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    :goto_0
    move-object v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {p0}, Ltmn;->O0()Lnpj1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lnpj1;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-wide v3, p1

    .line 47
    invoke-static/range {v1 .. v6}, Lpa9;->h(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;JLjava/lang/Long;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "awsVideo"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final F1(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, 0x5e46d395

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqjn;->N1()Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    new-instance v0, Lejn;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lejn;-><init>(Lqjn;I)V

    .line 57
    .line 58
    .line 59
    :goto_3
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lpa9;->k(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    new-instance v0, Lfjn;

    .line 79
    .line 80
    invoke-direct {v0, p0, p2}, Lfjn;-><init>(Lqjn;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    new-instance v0, Lgjn;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lgjn;-><init>(Lqjn;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    new-instance v3, Lhjn;

    .line 103
    .line 104
    invoke-direct {v3, v2, v1, v0, p0}, Lhjn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lqjn;)V

    .line 105
    .line 106
    .line 107
    const v0, -0x68540db4

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x6

    .line 115
    invoke-static {v0, p1, v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/NudgeOverlayThemeKt;->NudgeOverlayTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    new-instance v0, Lijn;

    .line 129
    .line 130
    invoke-direct {v0, p0, p2}, Lijn;-><init>(Lqjn;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    return-void
.end method

.method public final K1(Ljava/lang/Float;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo910;

    .line 6
    .line 7
    iget-object v0, v0, Lo910;->e:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const-string v1, "landscapePlayerActionContainer"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    mul-float/2addr v2, p1

    .line 39
    float-to-int p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v2, Lc1x0;->player_action_frame_container_width:I

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final L1()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Ltmn;->T:J

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->clearMediaItems()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final M1()Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqjn;->F0:Llt4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v1}, Llt4;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "requireContext(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lk5k0;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "referer"

    .line 40
    .line 41
    const-string v6, "https://android.pw.live"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v5, v2

    .line 62
    :goto_0
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "schedule-id"

    .line 67
    .line 68
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v5, v2

    .line 87
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "batch-id"

    .line 92
    .line 93
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v5, "random-id"

    .line 97
    .line 98
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "Bearer "

    .line 104
    .line 105
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v3, "authorization"

    .line 116
    .line 117
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "client-type"

    .line 121
    .line 122
    const-string v3, "MOBILE"

    .line 123
    .line 124
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v1, "OS"

    .line 128
    .line 129
    const-string v3, "android"

    .line 130
    .line 131
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lqjn;->J0:Lcom/penpencil/player/utils/PlayerUtils;

    .line 135
    .line 136
    const-string v3, "playerUtils"

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/penpencil/player/utils/PlayerUtils;->getEnvironmentForVideoHeaders()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v5, "env-type"

    .line 145
    .line 146
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lqjn;->J0:Lcom/penpencil/player/utils/PlayerUtils;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    invoke-virtual {p0}, Ld250;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lcom/penpencil/player/utils/PlayerUtils;->getAppVersionCode(Landroid/content/Context;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "version"

    .line 162
    .line 163
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_4
    const-string v0, "appSession"

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
.end method

.method public final N1()Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lqjn;->N0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P1(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqjn$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lqjn$c;-><init>(Landroid/content/res/Configuration;Lqjn;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Q1(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/fragment/app/a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v1, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lo910;

    .line 25
    .line 26
    iget-object v0, v0, Lo910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const-string v1, "rootContainer"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Ltmn;->o1(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p7

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez p5, :cond_3

    .line 1
    const-string v6, "http_error"

    .line 2
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v2

    goto :goto_2

    :cond_0
    if-eqz p6, :cond_2

    .line 3
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    xor-int/2addr v6, v2

    :goto_2
    if-nez v6, :cond_3

    goto/16 :goto_10

    .line 4
    :cond_3
    const-string v6, " "

    const-string v7, "urlType"

    if-eqz p5, :cond_4

    .line 5
    const-string v8, "stage"

    .line 6
    const-string v9, "playback "

    .line 7
    invoke-static {v3, v7, v4, v8, v9}, Lyal0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 8
    invoke-static {v8, v3, v6, v4}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    if-nez p3, :cond_6

    if-nez p8, :cond_5

    .line 9
    const-string v8, "unspecified"

    goto :goto_3

    :cond_5
    move-object/from16 v8, p8

    goto :goto_3

    :cond_6
    move-object/from16 v8, p3

    :goto_3
    const-string v9, "playback session "

    const-string v10, " ["

    .line 10
    invoke-static {v9, v3, v6, v4, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 11
    const-string v9, "]: "

    .line 12
    invoke-static {v6, v1, v9, v8}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ltmn;->q1()Lcom/penpencil/core/logging/DownloadEventIdentity;

    move-result-object v29

    const-string v8, ""

    if-eqz p5, :cond_7

    move-object v9, v6

    goto :goto_5

    :cond_7
    if-nez p3, :cond_8

    move-object v9, v8

    goto :goto_5

    :cond_8
    move-object/from16 v9, p3

    :goto_5
    const/4 v10, 0x0

    if-eqz p6, :cond_9

    .line 14
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_9
    move-object v11, v10

    .line 15
    :goto_6
    new-instance v12, Lcpf0;

    invoke-direct {v12}, Lcpf0;-><init>()V

    .line 16
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "videoId"

    invoke-virtual {v12, v14, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v12, v7, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v7, "failureStage"

    invoke-virtual {v12, v7, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p6, :cond_a

    move-object v7, v8

    goto :goto_7

    :cond_a
    move-object/from16 v7, p6

    .line 19
    :goto_7
    const-string v13, "errorCode"

    invoke-virtual {v12, v13, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v7, "errorMessage"

    invoke-virtual {v12, v7, v9}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v7, "errorCodeName"

    const-string v9, "N/A"

    invoke-virtual {v12, v7, v9}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDrm()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v13, "isDrm"

    invoke-virtual {v12, v13, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDownloaded()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v13, "isDownloaded"

    invoke-virtual {v12, v13, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "isNewArchitecture"

    invoke-virtual {v12, v9, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v7, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    invoke-virtual {v7, v11, v10}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->http403CookieKeys(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcpf0;->putAll(Ljava/util/Map;)V

    if-nez p5, :cond_13

    if-nez v1, :cond_b

    move-object v1, v8

    .line 26
    :cond_b
    const-string v9, "errorKind"

    invoke-virtual {v12, v9, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_c

    move-object v1, v8

    goto :goto_8

    :cond_c
    move-object/from16 v1, p8

    .line 27
    :goto_8
    const-string v9, "errorType"

    invoke-virtual {v12, v9, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p9, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v8, p9

    .line 28
    :goto_9
    const-string v1, "requestUrl"

    invoke-virtual {v12, v1, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_f

    .line 29
    invoke-static/range {p10 .. p10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move v1, v5

    goto :goto_b

    :cond_f
    :goto_a
    move v1, v2

    :goto_b
    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v8, "orbit_b_present"

    invoke-virtual {v12, v8, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p11, :cond_11

    .line 30
    invoke-static/range {p11 .. p11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    move v1, v5

    goto :goto_d

    :cond_11
    :goto_c
    move v1, v2

    :goto_d
    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "orbit_a_present"

    invoke-virtual {v12, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p12, :cond_12

    .line 31
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e

    :cond_12
    move v1, v5

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "retried"

    invoke-virtual {v12, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_13
    const-string v1, "builder"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v12}, Lcpf0;->b()Lcpf0;

    move-result-object v1

    .line 34
    invoke-virtual {v7}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getSessionDefaults()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz p5, :cond_14

    .line 35
    new-instance v2, Lcom/penpencil/core/logging/PayloadCryptoNonFatalLog;

    invoke-direct {v2, v6, v0}, Lcom/penpencil/core/logging/PayloadCryptoNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    goto :goto_f

    .line 36
    :cond_14
    new-instance v2, Lcom/penpencil/core/logging/SessionApiNonFatalLog;

    invoke-direct {v2, v6, v0}, Lcom/penpencil/core/logging/SessionApiNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 37
    :goto_f
    invoke-virtual/range {p0 .. p0}, Ltmn;->L0()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    move-result-object v0

    .line 38
    invoke-virtual/range {p0 .. p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual/range {p0 .. p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p6, :cond_15

    .line 40
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 41
    :cond_15
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v7, p0

    .line 42
    iget-object v8, v7, Lqjn;->R0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 43
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 44
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    move-result-object v14

    .line 45
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getContentId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 46
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getChildId()Ljava/lang/String;

    move-result-object v15

    .line 47
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getParentId()Ljava/lang/String;

    move-result-object v16

    .line 48
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getSecondaryChildId()Ljava/lang/String;

    move-result-object v18

    .line 49
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getSecondaryParentId()Ljava/lang/String;

    move-result-object v19

    .line 50
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getBatchId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 51
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoType()Ljava/lang/String;

    move-result-object v22

    .line 52
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDownloaded()Ljava/lang/Boolean;

    move-result-object v21

    .line 53
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    move-result-object v26

    const v27, 0x890f00

    const/16 v28, 0x0

    .line 54
    const-string v4, "pw_player"

    move-object v3, v1

    move v1, v5

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object v7, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p1

    move-object/from16 v25, p2

    invoke-static/range {v0 .. v28}, Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;->logVideoLectureAuthCookieErrorEvent$default(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Ld250;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 56
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 57
    invoke-virtual/range {p0 .. p0}, Ltmn;->p1()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p13

    move-object v6, v5

    move-object/from16 v2, v29

    move-object/from16 v5, p6

    .line 58
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackSessionFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_10
    return-void
.end method

.method public final S0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "awsVideo"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateAWSLiveVideoUrl()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lqjn$d;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2}, Lqjn$d;-><init>(Lqjn;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "penpencilvdo"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lckn;

    .line 68
    .line 69
    invoke-direct {v3, p0, v2}, Lckn;-><init>(Lqjn;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final S1()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Luvg1;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 31
    .line 32
    new-instance v1, Lvin;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lvin;-><init>(Lqjn;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setSeekPos(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p0, Ltmn;->R:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v1, 0x8

    .line 57
    .line 58
    :goto_0
    invoke-interface {v0, v1}, Luvg1;->p(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Luvg1;->w()Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v1, Lwin;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lwin;-><init>(Lqjn;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lthl;

    .line 83
    .line 84
    const v3, 0x46df6da8

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final T1(Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLandscapeTimelineReportOpen(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo910;

    .line 12
    .line 13
    iget-object v2, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Luvg1;->s()Lnza0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v4, v2, Lnza0;->a:Ll9p;

    .line 31
    .line 32
    new-instance v5, Lkza0;

    .line 33
    .line 34
    invoke-direct {v5, v2, v3}, Lkza0;-><init>(Lnza0;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {v4, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v3}, Lqjn;->K1(Ljava/lang/Float;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lo910;->e:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroidx/fragment/app/a;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 59
    .line 60
    .line 61
    iput v1, v2, Landroidx/fragment/app/l;->h:I

    .line 62
    .line 63
    sget v0, Lv6x0;->landscape_player_action_container:I

    .line 64
    .line 65
    invoke-virtual {v2, v0, p2, p1}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v2, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lo910;

    .line 77
    .line 78
    iget-object p1, p1, Lo910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    const-string p2, "rootContainer"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p3}, Ltmn;->o1(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final h1(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;)V
    .locals 9
    .param p1    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwPlayerState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateIsPlaying(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lqjn$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    if-ne p1, v2, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "awsVideo"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lcom/penpencil_kmp/video_player/engine/b;->a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object p1, v2

    .line 76
    :goto_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ldir0;->D0()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object p1, v2

    .line 84
    :goto_2
    instance-of v3, p1, Lyc50;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    check-cast p1, Lyc50;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move-object p1, v2

    .line 92
    :goto_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lyc50;->a:Ldd50;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-wide v3, p1, Ldd50;->h:J

    .line 99
    .line 100
    const/16 p1, 0x3e8

    .line 101
    .line 102
    int-to-long v5, p1

    .line 103
    div-long/2addr v3, v5

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object p1, v2

    .line 110
    :goto_4
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-wide v4, v0

    .line 122
    :goto_5
    invoke-virtual {v3, v4, v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setLiveVideoServerStartTimeMillis(J)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p1, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-object p1, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    cmp-long v0, v3, v0

    .line 146
    .line 147
    if-lez v0, :cond_7

    .line 148
    .line 149
    move-object v7, p1

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move-object v7, v2

    .line 152
    :goto_6
    if-eqz v7, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Lqjn;->N1()Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p0}, Ltmn;->O0()Lnpj1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lnpj1;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static/range {v3 .. v8}, Lpa9;->h(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;JLjava/lang/Long;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method public final i1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqjn;->N1()Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "playerViewModel"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lpa9;->k(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgePlayerCallbacksKt;->notifyBatchPostVideoEnded(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->onVideoEnded()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqjn;->P1(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lqxr0;->a:Lkjn;

    .line 2
    .line 3
    iget-object v1, p0, Lqjn;->S0:Lkjn;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lqxr0;->a:Lkjn;

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Ltmn;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqjn;->L0:Lyqr0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lyqr0;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->onDestroyView()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lf47;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "playerDiagnostics"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method public final onPaused()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->onPaused()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPlaybackStarted()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->onPlaybackStarted()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPlayerStateChanged(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V
    .locals 2
    .param p2    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ltmn;->onPlayerStateChanged(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/penpencil_kmp/video_player/enums/PwPlayerState;->STATE_READY:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->onPlayerStateChanged(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onPreStreamingPollingEnd()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lusr;->m(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lqjn;->H0:Lbob0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 28
    .line 29
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v6, v3

    .line 58
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_1
    move-object v9, v3

    .line 85
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual/range {v4 .. v10}, Lcom/penpencil/player/analytics/PwVideoEvents;->videoStreamingNotStartedDuration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string v0, "videoEvents"

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3
.end method

.method public final onReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/penpencil_kmp/video_player/engine/b;->a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onPlayerInitialized(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Ltmn;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoDownloaded()Lgti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getViewLifecycleOwner(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lqjn$e;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, Lqjn$e;-><init>(Lqjn;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 8

    .line 1
    check-cast p1, Lo910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 9
    .line 10
    new-instance v0, Lmjn;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lmjn;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljln;

    .line 17
    .line 18
    iget-object v3, p0, Lqjn;->F0:Llt4;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v6, "getToken()Ljava/lang/String;"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-class v4, Llt4;

    .line 27
    .line 28
    const-string v5, "token"

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lmq30;->c:Logc;

    .line 34
    .line 35
    iget-object v3, v3, Logc;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v3}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lqjn;->S0:Lkjn;

    .line 41
    .line 42
    sput-object p1, Lqxr0;->a:Lkjn;

    .line 43
    .line 44
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lo910;

    .line 49
    .line 50
    iget-object p1, p1, Lo910;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lhnn;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lhnn;-><init>(Lqjn;Lhap;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lqon;

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lqon;-><init>(Lqjn;Lhap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lqjn;->S0()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ltmn;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/player/analytics/PwVideoEvents;->newPlayerEntered()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lo910;

    .line 96
    .line 97
    iget-object p1, p1, Lo910;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 98
    .line 99
    new-instance v0, Lnjn;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lnjn;-><init>(Lqjn;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lo910;

    .line 112
    .line 113
    iget-object p1, p1, Lo910;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    new-instance v0, Lojn;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lojn;-><init>(Lqjn;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    const-string p1, "appSession"

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lo910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lo910;

    .line 13
    .line 14
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v3, Lfkn;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v2}, Lfkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v3, Lqkn;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1, v2}, Lqkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v3, Lxkn;

    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v2}, Lxkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v3, Lykn;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v2}, Lykn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    new-instance v3, Lzkn;

    .line 79
    .line 80
    invoke-direct {v3, p0, p1, v2}, Lzkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance v3, Laln;

    .line 93
    .line 94
    invoke-direct {v3, p0, p1, v2}, Laln;-><init>(Lqjn;Lo910;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 98
    .line 99
    .line 100
    :cond_5
    new-instance v0, Lrry0;

    .line 101
    .line 102
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    new-instance v4, Lbln;

    .line 112
    .line 113
    invoke-direct {v4, p0, v0, p1, v2}, Lbln;-><init>(Lqjn;Lrry0;Lo910;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v3, Lcln;

    .line 126
    .line 127
    invoke-direct {v3, p0, p1, v2}, Lcln;-><init>(Lqjn;Lo910;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    new-instance v3, Ldln;

    .line 140
    .line 141
    invoke-direct {v3, p0, p1, v2}, Ldln;-><init>(Lqjn;Lo910;Lhap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    new-instance v3, Lgkn;

    .line 154
    .line 155
    invoke-direct {v3, p0, p1, v2}, Lgkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    new-instance v3, Lhkn;

    .line 168
    .line 169
    invoke-direct {v3, p0, p1, v2}, Lhkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    new-instance v3, Likn;

    .line 182
    .line 183
    invoke-direct {v3, p0, p1, v2}, Likn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    new-instance v3, Ljkn;

    .line 196
    .line 197
    invoke-direct {v3, p0, v2}, Ljkn;-><init>(Lqjn;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    :cond_c
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    new-instance v3, Lkkn;

    .line 210
    .line 211
    invoke-direct {v3, p0, p1, v2}, Lkkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 215
    .line 216
    .line 217
    :cond_d
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    new-instance v3, Llkn;

    .line 224
    .line 225
    invoke-direct {v3, p0, p1, v2}, Llkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 229
    .line 230
    .line 231
    :cond_e
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    new-instance v3, Lmkn;

    .line 238
    .line 239
    invoke-direct {v3, p0, v2}, Lmkn;-><init>(Lqjn;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    new-instance v3, Lnkn;

    .line 252
    .line 253
    invoke-direct {v3, p0, v2}, Lnkn;-><init>(Lqjn;Lhap;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 257
    .line 258
    .line 259
    :cond_10
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_11

    .line 264
    .line 265
    new-instance v3, Lokn;

    .line 266
    .line 267
    invoke-direct {v3, p0, p1, v2}, Lokn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 271
    .line 272
    .line 273
    :cond_11
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_12

    .line 278
    .line 279
    new-instance v3, Lpkn;

    .line 280
    .line 281
    invoke-direct {v3, p0, v2}, Lpkn;-><init>(Lqjn;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 285
    .line 286
    .line 287
    :cond_12
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_13

    .line 292
    .line 293
    new-instance v3, Lrkn;

    .line 294
    .line 295
    invoke-direct {v3, p0, p1, v2}, Lrkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 299
    .line 300
    .line 301
    :cond_13
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_14

    .line 306
    .line 307
    new-instance v3, Lskn;

    .line 308
    .line 309
    invoke-direct {v3, p0, v2}, Lskn;-><init>(Lqjn;Lhap;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 313
    .line 314
    .line 315
    :cond_14
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_15

    .line 320
    .line 321
    new-instance v3, Ltkn;

    .line 322
    .line 323
    invoke-direct {v3, p0, v2}, Ltkn;-><init>(Lqjn;Lhap;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 327
    .line 328
    .line 329
    :cond_15
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_16

    .line 334
    .line 335
    new-instance v3, Lukn;

    .line 336
    .line 337
    invoke-direct {v3, p0, p1, v2}, Lukn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 341
    .line 342
    .line 343
    :cond_16
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_17

    .line 348
    .line 349
    new-instance v3, Lvkn;

    .line 350
    .line 351
    invoke-direct {v3, p0, p1, v2}, Lvkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 355
    .line 356
    .line 357
    :cond_17
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_18

    .line 362
    .line 363
    new-instance v3, Lwkn;

    .line 364
    .line 365
    invoke-direct {v3, p0, p1, v2}, Lwkn;-><init>(Lqjn;Lo910;Lhap;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 369
    .line 370
    .line 371
    :cond_18
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string v0, "awsVideo"

    .line 384
    .line 385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_1e

    .line 390
    .line 391
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_19

    .line 400
    .line 401
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_19

    .line 406
    .line 407
    new-instance v0, Leln;

    .line 408
    .line 409
    invoke-direct {v0, p0, v2}, Leln;-><init>(Lqjn;Lhap;)V

    .line 410
    .line 411
    .line 412
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 413
    .line 414
    .line 415
    :cond_19
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-eqz p1, :cond_1a

    .line 420
    .line 421
    new-instance v0, Lvjn;

    .line 422
    .line 423
    invoke-direct {v0, p0, v2}, Lvjn;-><init>(Lqjn;Lhap;)V

    .line 424
    .line 425
    .line 426
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 427
    .line 428
    .line 429
    :cond_1a
    invoke-virtual {p0}, Ltmn;->H0()Lw5f0;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_1b

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto :goto_0

    .line 448
    :cond_1b
    move-object v0, v2

    .line 449
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v3, "scheduleId"

    .line 454
    .line 455
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iput-object v0, p1, Lw5f0;->t:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {p0}, Ltmn;->H0()Lw5f0;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_1c

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_1

    .line 479
    :cond_1c
    move-object v0, v2

    .line 480
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v3, "batchId"

    .line 485
    .line 486
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iput-object v0, p1, Lw5f0;->u:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-eqz p1, :cond_1d

    .line 496
    .line 497
    new-instance v0, Lhln;

    .line 498
    .line 499
    invoke-direct {v0, p0, v2}, Lhln;-><init>(Lqjn;Lhap;)V

    .line 500
    .line 501
    .line 502
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 503
    .line 504
    .line 505
    :cond_1d
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-eqz p1, :cond_20

    .line 510
    .line 511
    new-instance v0, Lkln;

    .line 512
    .line 513
    invoke-direct {v0, p0, v2}, Lkln;-><init>(Lqjn;Lhap;)V

    .line 514
    .line 515
    .line 516
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_1e
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    const-string v0, "penpencilvdo"

    .line 533
    .line 534
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_20

    .line 539
    .line 540
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    if-eqz p1, :cond_1f

    .line 545
    .line 546
    sget-object v0, Ltnt;->a:Lobs;

    .line 547
    .line 548
    sget-object v0, Lr8s;->b:Lr8s;

    .line 549
    .line 550
    new-instance v3, Lmln;

    .line 551
    .line 552
    invoke-direct {v3, p0, v2}, Lmln;-><init>(Lqjn;Lhap;)V

    .line 553
    .line 554
    .line 555
    const/4 v4, 0x2

    .line 556
    invoke-static {p1, v0, v2, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 557
    .line 558
    .line 559
    :cond_1f
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    new-instance v0, Lfln;

    .line 564
    .line 565
    invoke-direct {v0, p0, v2}, Lfln;-><init>(Lqjn;Lhap;)V

    .line 566
    .line 567
    .line 568
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 569
    .line 570
    .line 571
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    new-instance v0, Lekn;

    .line 576
    .line 577
    invoke-direct {v0, p0, v2}, Lekn;-><init>(Lqjn;Lhap;)V

    .line 578
    .line 579
    .line 580
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 581
    .line 582
    .line 583
    :cond_20
    :goto_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_21

    .line 588
    .line 589
    new-instance v0, Llln;

    .line 590
    .line 591
    invoke-direct {v0, p0, v2}, Llln;-><init>(Lqjn;Lhap;)V

    .line 592
    .line 593
    .line 594
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 595
    .line 596
    .line 597
    :cond_21
    return-void
.end method
