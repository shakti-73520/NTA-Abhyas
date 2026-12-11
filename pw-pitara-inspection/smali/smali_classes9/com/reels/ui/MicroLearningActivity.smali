.class public final Lcom/reels/ui/MicroLearningActivity;
.super Lcom/reels/ui/Hilt_MicroLearningActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reels/ui/Hilt_MicroLearningActivity<",
        "Ldd1;",
        "Lcom/reels/ui/MicroLearningViewModel;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00060\u0004j\u0002`\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/reels/ui/MicroLearningActivity;",
        "Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;",
        "Ldd1;",
        "Lcom/reels/ui/MicroLearningViewModel;",
        "Lnrw;",
        "Lcom/penpencil/core/ui/activity/EdgeToEdgeOptIn;",
        "<init>",
        "()V",
        "reels_pwProdRelease"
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
.field public static final synthetic u:I


# instance fields
.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lt2h0;

.field public i:Ljry0;

.field public j:Liry0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lgqy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ln2h0$a;

.field public n:I

.field public o:Lpoy0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ly2h0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lp4h0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/reels/ui/MicroLearningActivity$a;->a:Lcom/reels/ui/MicroLearningActivity$a;

    .line 2
    .line 3
    new-instance v1, Lv1h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lv1h0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/reels/ui/Hilt_MicroLearningActivity;-><init>(Lkotlin/jvm/functions/Function1;Lv1h0;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/reels/ui/MicroLearningActivity$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/reels/ui/MicroLearningActivity$b;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/lifecycle/d0;

    .line 18
    .line 19
    const-class v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 20
    .line 21
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/reels/ui/MicroLearningActivity$c;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/reels/ui/MicroLearningActivity$c;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/reels/ui/MicroLearningActivity$d;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/reels/ui/MicroLearningActivity$d;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/reels/ui/MicroLearningActivity;->g:Landroidx/lifecycle/d0;

    .line 41
    .line 42
    new-instance v0, Lgqy0;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/recyclerview/widget/x;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->l:Lgqy0;

    .line 48
    .line 49
    sget-object v0, Ljfc;->b:Ljfc;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->t:Lot41;

    .line 58
    .line 59
    return-void
.end method

.method public static final d1(Lcom/reels/ui/MicroLearningActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/reels/ui/MicroLearningActivity;->h1(I)Liry0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Liry0$a;->r(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "creatorId"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ly2h0;

    .line 21
    .line 22
    invoke-direct {v0}, Ly2h0;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "creator_id"

    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->p:Ly2h0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Lb7x0;->fragmentContainer:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/reels/ui/MicroLearningActivity;->p:Ly2h0;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, p0, v1}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "MICRO_LEARNING_CREATOR_DETAIL_FRAGMENT"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x10a0000

    .line 65
    .line 66
    const v0, 0x10a0001

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0, v0, p0, v0}, Landroidx/fragment/app/l;->j(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/a;->m()I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final e1(Lcom/reels/ui/MicroLearningActivity;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lq2h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq2h0;

    .line 7
    .line 8
    iget v1, v0, Lq2h0;->c:I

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
    iput v1, v0, Lq2h0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq2h0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq2h0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Lumr;->a:Lumr;

    .line 57
    .line 58
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 59
    .line 60
    sget-object v2, Ltnt;->a:Lobs;

    .line 61
    .line 62
    sget-object v2, Lr8s;->b:Lr8s;

    .line 63
    .line 64
    new-instance v5, Lp2h0;

    .line 65
    .line 66
    invoke-direct {v5, p1, v4}, Lp2h0;-><init>(Lehr;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lq2h0;->c:I

    .line 70
    .line 71
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/reels/ui/MicroLearningActivity;->f1()Lt2h0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "userId"

    .line 93
    .line 94
    const-string v2, "user_id"

    .line 95
    .line 96
    invoke-static {p1, v1, v2, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v1, v3, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    aput-object p1, v1, v2

    .line 104
    .line 105
    invoke-static {v1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "saved_reel"

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/reels/ui/MicroLearningActivity;->h1(I)Liry0$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Liry0$a;->r(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_5
    new-instance p1, Lp4h0;

    .line 128
    .line 129
    invoke-direct {p1}, Lp4h0;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/reels/ui/MicroLearningActivity;->q:Lp4h0;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, p1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget v0, Lb7x0;->fragmentContainer:I

    .line 143
    .line 144
    iget-object p0, p0, Lcom/reels/ui/MicroLearningActivity;->q:Lp4h0;

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, p0, v4, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string p0, "MICRO_LEARNING_SAVED_REELS_FRAGMENT"

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/high16 p0, 0x10a0000

    .line 158
    .line 159
    const v0, 0x10a0001

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0, v0, p0, v0}, Landroidx/fragment/app/l;->j(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/fragment/app/a;->m()I

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f1()Lt2h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->h:Lt2h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "analyticsHelper"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->k:Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final h1(I)Liry0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    instance-of v0, p1, Liry0$a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Liry0$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    return-object v1
.end method

.method public final i1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/reels/ui/MicroLearningActivity;->h1(I)Liry0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-interface {v0}, Ldir0;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ldir0;->seekToDefaultPosition()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v0, v2}, Ldir0;->X(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p1, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v2, Lcom/reels/domain/actions/ReelsUserAction$VideoStarted;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/reels/domain/model/Reel;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v2, p1}, Lcom/reels/domain/actions/ReelsUserAction$VideoStarted;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "reel"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    const-string p1, "reelPlayerHelper"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->j:Liry0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Liry0;->i:Landroidx/media3/exoplayer/c;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/c;->a:Lm1s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lm1s;->a()Ly63;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lm1s;->b(Ly63;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Liry0;->g:Landroidx/media3/datasource/cache/e;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/e;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_1
    iget-object v2, v1, Landroidx/media3/datasource/cache/e;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/e;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :try_start_2
    iget-object v3, v1, Landroidx/media3/datasource/cache/e;->c:Ljed;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljed;->g()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_3
    iget-object v3, v1, Landroidx/media3/datasource/cache/e;->a:Ljava/io/File;

    .line 40
    .line 41
    :goto_0
    invoke-static {v3}, Landroidx/media3/datasource/cache/e;->k(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, v1, Landroidx/media3/datasource/cache/e;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception v3

    .line 52
    :try_start_4
    const-string v4, "Storing index file failed"

    .line 53
    .line 54
    invoke-static {v4, v3}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_5
    iget-object v3, v1, Landroidx/media3/datasource/cache/e;->a:Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    monitor-exit v1

    .line 61
    :goto_2
    iget-object v1, v0, Liry0;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 78
    .line 79
    invoke-interface {v2}, Ldir0;->stop()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ldir0;->release()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    iget-object v0, v0, Liry0;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :goto_4
    :try_start_6
    iget-object v3, v1, Landroidx/media3/datasource/cache/e;->a:Ljava/io/File;

    .line 93
    .line 94
    invoke-static {v3}, Landroidx/media3/datasource/cache/e;->k(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, v1, Landroidx/media3/datasource/cache/e;->i:Z

    .line 98
    .line 99
    throw v0

    .line 100
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    throw v0

    .line 102
    :cond_2
    :goto_6
    iget-object v0, p0, Lcom/reels/ui/MicroLearningActivity;->m:Ln2h0$a;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ldd1;

    .line 111
    .line 112
    iget-object v0, v0, Ldd1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/reels/ui/MicroLearningActivity;->m:Ln2h0$a;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_3
    const-string v0, "onPageCallback"

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    throw v0

    .line 133
    :cond_4
    :goto_7
    invoke-super {p0}, Lcom/reels/ui/Hilt_MicroLearningActivity;->onDestroy()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/reels/ui/MicroLearningActivity;->i1(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/reels/ui/MicroLearningActivity;->h1(I)Liry0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/reels/ui/MicroLearningActivity;->h1(I)Liry0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Liry0$a;->r(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/reels/ui/reels/ReelView;->getWatchDuration()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v6, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v6, v2

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/reels/ui/reels/ReelView;->getDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v7, v2

    .line 58
    :goto_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/reels/ui/reels/ReelView;->getLoopCount()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    move-object v8, v2

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-eqz v6, :cond_5

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lcom/reels/ui/MicroLearningViewModel;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v0, "reelId"

    .line 97
    .line 98
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lcom/reels/domain/model/ReelUpdateType$f;->a:Lcom/reels/domain/model/ReelUpdateType$f;

    .line 102
    .line 103
    const/16 v9, 0x10

    .line 104
    .line 105
    invoke-static/range {v3 .. v9}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Ldd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ldd1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/reels/ui/MicroLearningActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lvs80;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lvs80;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0, v1, v0}, Ls7p;->b(Lmpl0;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Lqpl0;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/reels/ui/MicroLearningActivity;->g:Landroidx/lifecycle/d0;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ldd1;

    .line 42
    .line 43
    iget-object p1, p1, Ldd1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 44
    .line 45
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lu1h0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lu1h0;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lthl;

    .line 56
    .line 57
    const v3, -0x50049fd0

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Larr;

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Larr;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ltnt;->a:Lobs;

    .line 76
    .line 77
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 78
    .line 79
    new-instance v2, Ln2h0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p0, p1, v3}, Ln2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Larr;Lhap;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;Loak1;)V
    .locals 1

    .line 1
    check-cast p1, Ldd1;

    .line 2
    .line 3
    check-cast p2, Lcom/reels/ui/MicroLearningViewModel;

    .line 4
    .line 5
    const-string v0, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "vm"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
