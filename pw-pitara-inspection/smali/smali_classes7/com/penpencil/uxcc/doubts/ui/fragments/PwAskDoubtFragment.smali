.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;
.super Lp650;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp650<",
        "Lqd10;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;",
        "Lxak1;",
        "Lqd10;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        "<init>",
        "()V",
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


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lshc0;

.field public f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public g:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

.field public h:Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

.field public i:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

.field public j:Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;

.field public k:Le8c0;

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp650;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$e;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$f;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$f;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$g;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$h;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$i;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$i;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->m:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Lxi2;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, p0, v1}, Lxi2;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->o:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, Loh2;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Loh2;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->p:Lkotlin/Lazy;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-static {v0, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->q:Lot41;

    .line 103
    .line 104
    invoke-static {v0, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->r:Lot41;

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    iput v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->s:I

    .line 112
    .line 113
    return-void
.end method

.method public static final A0(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;ILjava/lang/String;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "No"

    .line 4
    .line 5
    const-string v1, "non_academic"

    .line 6
    .line 7
    :goto_0
    move-object v8, v0

    .line 8
    move-object v11, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "Yes"

    .line 11
    .line 12
    const-string v1, "academic"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->i:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->isLiveVideo()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v1, "live"

    .line 47
    .line 48
    :goto_2
    move-object v4, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string v1, "recorded"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v5, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    move-object v5, v0

    .line 74
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getBatchName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v6, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    move-object v6, v0

    .line 95
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v7, v1

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object v7, v0

    .line 116
    :goto_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCred;->getSubjectName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_5
    move-object v12, v0

    .line 139
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->n()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "OTT_VIDEO_ENTRY_POINT"

    .line 148
    .line 149
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    sget-object p0, Lxxr0;->b:Lxxr0;

    .line 156
    .line 157
    const-string p0, "ott_player"

    .line 158
    .line 159
    :goto_7
    move-object v13, p0

    .line 160
    move-object/from16 v10, p2

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_6
    sget-object p0, Lxxr0;->b:Lxxr0;

    .line 164
    .line 165
    const-string p0, "pw_player"

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :goto_8
    invoke-virtual/range {v2 .. v13}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;->doubtAsk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    const-string p0, "smeEventLogger"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public static final B0(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lqd10;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lqd10;->y:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lqd10;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p1, Lqd10;->y:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lqd10;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static x0(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;Landroid/view/View;I)Lkotlin/Unit;
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkww;->a(Landroid/view/View;)Lkww;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p2, Lkww;->i:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v1, p2, Lkww;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 18
    .line 19
    iget-object v2, p2, Lkww;->d:Lcom/google/android/material/chip/Chip;

    .line 20
    .line 21
    iget-object v3, p2, Lkww;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 22
    .line 23
    iget-object v4, p2, Lkww;->h:Lwvw;

    .line 24
    .line 25
    iget-object v5, p2, Lkww;->e:Lcom/google/android/material/chip/Chip;

    .line 26
    .line 27
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    if-lt v6, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget v7, Lxzw0;->shadow_light:I

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v3, p2, Lkww;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p2, Lkww;->l:Landroid/widget/TextView;

    .line 67
    .line 68
    sget-object v6, Leop;->a:Leop;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v7, "Answers ("

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, ")"

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p2, Lkww;->n:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v6, v7

    .line 125
    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v3, v7

    .line 146
    :goto_1
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object v3, v7

    .line 160
    :goto_2
    if-eqz v3, :cond_4

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v6, v7

    .line 168
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_9

    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move-object v6, v7

    .line 182
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move-object v8, v7

    .line 204
    :goto_5
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    move-object v3, v7

    .line 212
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v6, v3}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lq47;->c()Lq47;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcrz0;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    sget v3, Lo3x0;->user_circle:I

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v6, 0x0

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 301
    .line 302
    .line 303
    :goto_8
    new-instance v1, Loxu0;

    .line 304
    .line 305
    invoke-direct {v1, p0, p3, p1}, Loxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;ILcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p3, p2, Lkww;->b:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    new-instance v1, Lpxu0;

    .line 314
    .line 315
    invoke-direct {v1, p0, p1}, Lpxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    new-instance p3, Lqxu0;

    .line 322
    .line 323
    invoke-direct {p3, p0, p1}, Lqxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p2, Lkww;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 330
    .line 331
    const-string p3, "reportIv"

    .line 332
    .line 333
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance p3, Lrxu0;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-direct {p3, v1, p0, p1}, Lrxu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "<this>"

    .line 343
    .line 344
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v2, "action"

    .line 348
    .line 349
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Ltnq$a;

    .line 353
    .line 354
    invoke-direct {v5, p3}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, v4, Lwvw;->c:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    iget-object p3, v4, Lwvw;->e:Landroid/widget/RelativeLayout;

    .line 363
    .line 364
    iget-object v5, v4, Lwvw;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 365
    .line 366
    const-string v8, "profileLvlUpStreakLl"

    .line 367
    .line 368
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/16 v10, 0x8

    .line 376
    .line 377
    if-eqz v9, :cond_b

    .line 378
    .line 379
    invoke-virtual {v9}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled()Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-ne v9, v3, :cond_b

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-eqz v9, :cond_c

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-ne v9, v3, :cond_c

    .line 397
    .line 398
    :goto_9
    move v9, v6

    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move v9, v10

    .line 401
    :goto_a
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-nez v8, :cond_12

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-eqz v8, :cond_d

    .line 418
    .line 419
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-nez v8, :cond_d

    .line 424
    .line 425
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2, p3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 435
    .line 436
    .line 437
    :cond_d
    const-string p2, "lvlIconIv"

    .line 438
    .line 439
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    if-eqz p2, :cond_e

    .line 447
    .line 448
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable()Z

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    if-ne p2, v3, :cond_e

    .line 453
    .line 454
    move p2, v6

    .line 455
    goto :goto_b

    .line 456
    :cond_e
    move p2, v10

    .line 457
    :goto_b
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lp650;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {p2, p0}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-eqz v8, :cond_f

    .line 477
    .line 478
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getLevelIcon()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    goto :goto_c

    .line 483
    :cond_f
    move-object v8, v7

    .line 484
    :goto_c
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {p2, v8}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    sget v8, Lr2x0;->ic_level_1:I

    .line 493
    .line 494
    invoke-virtual {p2, v8}, Lq47;->n(I)Lq47;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    check-cast p2, Lcrz0;

    .line 499
    .line 500
    invoke-virtual {p2, v5}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 501
    .line 502
    .line 503
    const-string p2, "streakRv"

    .line 504
    .line 505
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    if-eqz p2, :cond_10

    .line 513
    .line 514
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled()Z

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    if-ne p2, v3, :cond_10

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_10
    move v6, v10

    .line 522
    :goto_d
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object p2, v4, Lwvw;->d:Lcom/penpencil/core/ui/view/StrokeTextView;

    .line 526
    .line 527
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 528
    .line 529
    .line 530
    move-result-object p3

    .line 531
    if-eqz p3, :cond_11

    .line 532
    .line 533
    invoke-virtual {p3}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getStreak()I

    .line 534
    .line 535
    .line 536
    move-result p3

    .line 537
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    :cond_11
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p3

    .line 545
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    :cond_12
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    const-string p3, "profileRelativeLayoutRL"

    .line 553
    .line 554
    if-eqz p2, :cond_13

    .line 555
    .line 556
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance p2, Lsxu0;

    .line 560
    .line 561
    invoke-direct {p2, p0, p1}, Lsxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance p0, Ltnq$a;

    .line 571
    .line 572
    invoke-direct {p0, p2}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_13
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance p0, Luxu0;

    .line 583
    .line 584
    const/4 p1, 0x0

    .line 585
    invoke-direct {p0, p1}, Luxu0;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance p1, Ltnq$a;

    .line 595
    .line 596
    invoke-direct {p1, p0}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object p0
.end method

.method public static y0(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;Landroid/view/View;)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkww;->a(Landroid/view/View;)Lkww;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p2, Lkww;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    iget-object v1, p2, Lkww;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 18
    .line 19
    iget-object v2, p2, Lkww;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    .line 21
    iget-object v3, p2, Lkww;->l:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v4, p2, Lkww;->d:Lcom/google/android/material/chip/Chip;

    .line 24
    .line 25
    iget-object v5, p2, Lkww;->e:Lcom/google/android/material/chip/Chip;

    .line 26
    .line 27
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    if-lt v6, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget v7, Lxzw0;->shadow_light:I

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v6

    .line 70
    :goto_0
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v7, v6

    .line 88
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v7, v6

    .line 102
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object v8, v6

    .line 124
    :goto_3
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v2, v6

    .line 132
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v7, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lq47;->c()Lq47;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcrz0;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    sget v2, Lo3x0;->user_circle:I

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 221
    .line 222
    .line 223
    :goto_6
    sget v1, Lxzw0;->button_primary_disabled:I

    .line 224
    .line 225
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 226
    .line 227
    .line 228
    sget v1, Lxzw0;->gray_white:I

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p2, Lkww;->c:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    new-instance v7, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v8, "Answers ("

    .line 260
    .line 261
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ")"

    .line 268
    .line 269
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Leop;->a:Leop;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v7}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p2, Lkww;->n:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_9

    .line 302
    .line 303
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    goto :goto_7

    .line 308
    :cond_9
    move-object v7, v6

    .line 309
    :goto_7
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-eqz v8, :cond_a

    .line 318
    .line 319
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :cond_a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-instance v8, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v7, " "

    .line 336
    .line 337
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p2, Lkww;->b:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    new-instance v2, Lvxu0;

    .line 356
    .line 357
    invoke-direct {v2, p0, p1}, Lvxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object p0, p2, Lkww;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 364
    .line 365
    const/16 p2, 0x8

    .line 366
    .line 367
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    const-string p1, "timeTv"

    .line 381
    .line 382
    const-string p2, "recommendedDoubtIv"

    .line 383
    .line 384
    const-string v1, "dislikeChip"

    .line 385
    .line 386
    const-string v2, "doubtCount"

    .line 387
    .line 388
    if-eqz p0, :cond_b

    .line 389
    .line 390
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5}, Ld8k1;->j(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Ld8k1;->j(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p0
.end method

.method public static final z0(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Laal;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqd10;

    .line 6
    .line 7
    iget-object v0, v0, Lqd10;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lde4;->d(Laal;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const v4, -0x12719421

    .line 32
    .line 33
    .line 34
    const-string v5, "chatBlockView"

    .line 35
    .line 36
    if-eq v3, v4, :cond_4

    .line 37
    .line 38
    const v4, 0x597c48d

    .line 39
    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    const v1, 0xd79c1bc

    .line 44
    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    :try_start_1
    const-string v1, "permanent_block"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lqd10;

    .line 65
    .line 66
    iget-object v1, v0, Lqd10;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_a

    .line 78
    .line 79
    iget-object v6, v0, Lqd10;->g:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 80
    .line 81
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x5

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v6 .. v11}, Lcom/penpencil/core/ui/view/ChatBlockView;->setChatBlockUI$default(Lcom/penpencil/core/ui/view/ChatBlockView;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    const-string v3, "block"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lqd10;

    .line 106
    .line 107
    iget-object v3, v0, Lqd10;->q:Landroidx/appcompat/widget/AppCompatEditText;

    .line 108
    .line 109
    iget-object v4, v0, Lqd10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    iget-object v6, v0, Lqd10;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    const v1, 0x3ecccccd    # 0.4f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    iget-object v7, v0, Lqd10;->g:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 138
    .line 139
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x5

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v7 .. v12}, Lcom/penpencil/core/ui/view/ChatBlockView;->setChatBlockUI$default(Lcom/penpencil/core/ui/view/ChatBlockView;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    const-string v1, "profane"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lqd10;

    .line 170
    .line 171
    iget-object v6, v0, Lqd10;->g:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 172
    .line 173
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v9, 0x1

    .line 180
    invoke-static/range {v6 .. v11}, Lcom/penpencil/core/ui/view/ChatBlockView;->setChatBlockUI$default(Lcom/penpencil/core/ui/view/ChatBlockView;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object v0, v2

    .line 192
    :goto_2
    if-eqz p2, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->K0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_3
    sget v1, Lzdx0;->error_response:I

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->K0(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    invoke-static {p0, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    .line 221
    .line 222
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    goto :goto_6

    .line 227
    :cond_b
    move-object p1, v2

    .line 228
    :goto_6
    const-string p2, "Unauthorised Access"

    .line 229
    .line 230
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->j:Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    sget-object v4, Llve0;->b:Llve0;

    .line 241
    .line 242
    sget-object v5, Lbve0;->a:Lbve0;

    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v3 .. v8}, Lnf41;->a(Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;Llve0;Lbve0;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    const-string p0, "sessionManager"

    .line 252
    .line 253
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_d
    :goto_7
    return-void
.end method


# virtual methods
.method public final C0(Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->F0()Lw020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final D0()Lw020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw020<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v3, "type"

    .line 33
    .line 34
    const-string v4, "DOUBT_RECOMMENDATION"

    .line 35
    .line 36
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "description"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "scheduleId"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Y0:Lot41;

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lot41;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljvt;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v4, v2, v1, v0, v5}, Ljvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v3, v5, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final F0()Lw020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw020<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final G0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->F0()Lw020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq8p0;->b:Lsb5;

    .line 6
    .line 7
    iget-object v0, v0, Lsb5;->h:Landroidx/paging/f;

    .line 8
    .line 9
    const-string v1, "Paging"

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "Refresh signal received"

    .line 22
    .line 23
    const-string v3, "message"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Landroidx/paging/y0;->c:Luyg1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Luyg1;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->R0:Lj161;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Lqvt;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v4, v0, v5, v3}, Lqvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;ZLhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->R0:Lj161;

    .line 62
    .line 63
    return-void
.end method

.method public final H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I0(Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setDoubtId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setDescription(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setCreatedAt(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setCreatedBy(Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setSameDoubtCount(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setAnswersCount(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->C0(Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setMyDoubt(Z)V

    .line 108
    .line 109
    .line 110
    sget v0, Lv6x0;->pwAskDoubtFragment:I

    .line 111
    .line 112
    new-instance v1, Lyxu0;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1}, Lyxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final J0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateProfilingVisibility(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqd10;

    .line 12
    .line 13
    iget-object v0, v0, Lqd10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 14
    .line 15
    const-string v1, "doubtProfilingPopUp"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->v1:Lfti0;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Lzdx0;->submit_doubt:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lzdx0;->do_you_want_to_submit_this_doubt:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lqd10;

    .line 34
    .line 35
    iget-object v3, v1, Lqd10;->D:Lqgt;

    .line 36
    .line 37
    iget-object v4, v3, Lqgt;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    .line 39
    const-string v5, "topView"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lqgt;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Lqgt;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lqd10;->E:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const-string v2, "submitDoubtDialogLayout"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Lqgt;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v2, Lmxu0;

    .line 70
    .line 71
    invoke-direct {v2, v1, p0}, Lmxu0;-><init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, Lqgt;->f:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v2, Lnxu0;

    .line 80
    .line 81
    invoke-direct {v2, v1, p0, p1}, Lnxu0;-><init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v1, Lasa1;

    .line 89
    .line 90
    invoke-direct {v1}, Lasa1;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lyto;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "Text"

    .line 104
    .line 105
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "javaClass"

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$b;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$b;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "onResetListener"

    .line 126
    .line 127
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v1, Lasa1;->e:Lasa1$b;

    .line 131
    .line 132
    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$c;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final M0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqd10;

    .line 6
    .line 7
    iget-object v1, v0, Lqd10;->F:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iget-object v2, v0, Lqd10;->B:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lqd10;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, "Submit Same Doubt"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Submit Doubt"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lqd10;->l:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    new-instance v2, Lwxu0;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Lwxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Landroid/widget/RelativeLayout;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lqd10;->f:Lcom/google/android/material/button/MaterialButton;

    .line 41
    .line 42
    new-instance v0, Lxxu0;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lxxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Landroid/widget/RelativeLayout;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq3k1;->destroyViewBinding()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lqd10;

    .line 9
    .line 10
    iget-object v0, v0, Lqd10;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->G0:Lyri0;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->G0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lqd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lqd10;->z:Lqau0;

    .line 9
    .line 10
    iget-object v0, v0, Lqau0;->b:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lqd10;->p:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lqd10;->A:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lqd10;->c:Luet;

    .line 28
    .line 29
    iget-object v0, v0, Luet;->a:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const-string v1, "getRoot(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lqd10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    new-instance v1, Lfyu0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lfyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lqd10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    new-instance v0, Lgyu0;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lgyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lqd10;

    .line 64
    .line 65
    iget-object p1, p1, Lqd10;->q:Landroidx/appcompat/widget/AppCompatEditText;

    .line 66
    .line 67
    new-instance v0, Lbzu0;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lbzu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lqd10;

    .line 80
    .line 81
    iget-object p1, p1, Lqd10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lqd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmbn0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lmbn0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lk8x;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v4, Lhyu0;

    .line 26
    .line 27
    invoke-direct {v4, p0, v3}, Lhyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->G0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lqd10;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iget-object v4, p1, Lqd10;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lqd10;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->D0()Lw020;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->F0()Lw020;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lqd10;->m:Landroidx/core/widget/NestedScrollView;

    .line 64
    .line 65
    const-string v4, "doubtNestedSv"

    .line 66
    .line 67
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lyh2;

    .line 71
    .line 72
    invoke-direct {v4, p0, v2}, Lyh2;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4}, Lk8x;->b(Landroidx/core/widget/NestedScrollView;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lpj00;->a:Lpj00;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 88
    .line 89
    const-string v4, "enable_doubt_recommendation"

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lqj00;->c(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->t:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v4, Ltyu0;

    .line 104
    .line 105
    invoke-direct {v4, v3, p1, p0}, Ltyu0;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v4, Luyu0;

    .line 118
    .line 119
    invoke-direct {v4, p0, v3}, Luyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    new-instance v4, Lvyu0;

    .line 132
    .line 133
    invoke-direct {v4, p0, v3}, Lvyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v4, Lwyu0;

    .line 146
    .line 147
    invoke-direct {v4, p0, v3}, Lwyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    new-instance v4, Lxyu0;

    .line 160
    .line 161
    invoke-direct {v4, v3, p1, p0}, Lxyu0;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v4, Lzyu0;

    .line 174
    .line 175
    invoke-direct {v4, v3, p1, p0}, Lzyu0;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v0, p1, Lqd10;->q:Landroidx/appcompat/widget/AppCompatEditText;

    .line 182
    .line 183
    const-string v4, "messageInput"

    .line 184
    .line 185
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lkyu0;

    .line 189
    .line 190
    invoke-direct {v4, p1}, Lkyu0;-><init>(Lqd10;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p1, Lqd10;->w:Lcom/google/android/material/button/MaterialButton;

    .line 197
    .line 198
    new-instance v4, Ltxu0;

    .line 199
    .line 200
    invoke-direct {v4, p0}, Ltxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lqd10;->j:Lcom/google/android/material/button/MaterialButton;

    .line 207
    .line 208
    new-instance v4, Lbyu0;

    .line 209
    .line 210
    invoke-direct {v4, p0}, Lbyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/fragments/d;

    .line 223
    .line 224
    invoke-direct {v4, p0, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/d;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    new-instance v4, Lmyu0;

    .line 237
    .line 238
    invoke-direct {v4, p0, v3}, Lmyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    new-instance v4, Lnyu0;

    .line 251
    .line 252
    invoke-direct {v4, p0, v3}, Lnyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    new-instance v4, Loyu0;

    .line 265
    .line 266
    invoke-direct {v4, p0, v3}, Loyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    new-instance v4, Lpyu0;

    .line 279
    .line 280
    invoke-direct {v4, p0, v3}, Lpyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 284
    .line 285
    .line 286
    :cond_b
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    new-instance v4, Lqyu0;

    .line 293
    .line 294
    invoke-direct {v4, v3, p1, p0}, Lqyu0;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    new-instance v4, Lryu0;

    .line 307
    .line 308
    invoke-direct {v4, v3, p1, p0}, Lryu0;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 312
    .line 313
    .line 314
    :cond_d
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    new-instance v4, Lsyu0;

    .line 321
    .line 322
    invoke-direct {v4, p0, v3}, Lsyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-object p1, p1, Lqd10;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 329
    .line 330
    new-instance v0, Lcyu0;

    .line 331
    .line 332
    invoke-direct {v0, p0}, Lcyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lqd10;

    .line 343
    .line 344
    iget-object p1, p1, Lqd10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 345
    .line 346
    new-instance v0, Ldyu0;

    .line 347
    .line 348
    invoke-direct {v0, p0}, Ldyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lqd10;

    .line 359
    .line 360
    iget-object p1, p1, Lqd10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 361
    .line 362
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lqd10;

    .line 372
    .line 373
    iget-object p1, p1, Lqd10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 374
    .line 375
    new-instance v0, Leyu0;

    .line 376
    .line 377
    invoke-direct {v0, p0}, Leyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Lthl;

    .line 381
    .line 382
    const v3, 0x68a61445

    .line 383
    .line 384
    .line 385
    invoke-direct {v2, v3, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method
