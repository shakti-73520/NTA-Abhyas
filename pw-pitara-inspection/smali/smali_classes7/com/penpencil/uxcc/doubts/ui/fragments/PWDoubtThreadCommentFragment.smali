.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;
.super Lu550;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu550<",
        "Lpd10;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;",
        "Lxak1;",
        "Lpd10;",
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


# static fields
.field public static final synthetic p:I


# instance fields
.field public d:Lshc0;

.field public e:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public i:Z

.field public final j:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljuo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:Lrji0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu550;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$c;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$d;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$c;)V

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
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$e;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$f;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$g;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->f:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lnph0;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lnph0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->g:Lkotlin/Lazy;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 66
    .line 67
    new-instance v0, Landroid/media/MediaPlayer;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->j:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    new-instance v0, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->l:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v0, Lguo0;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lguo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->o:Lkotlin/Lazy;

    .line 98
    .line 99
    return-void
.end method

.method public static D0(Lpd10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpd10;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const-string v1, "musicWave"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpd10;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static E0(Lpd10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpd10;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const-string v1, "musicWave"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpd10;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatusNested()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->isAudioStatusNested()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_1
    iget-object v3, p1, Lpd10;->F:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    iget-object v4, p1, Lpd10;->C:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v6, v5

    .line 32
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move v1, v5

    .line 38
    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget v0, Lo3x0;->ic_chat_pause:I

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    sget v0, Lo3x0;->ic_chat_play:I

    .line 47
    .line 48
    :goto_3
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lpd10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const-string v0, "audioTimeYou"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioCurrentPlaybackNested()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    long-to-int p0, v0

    .line 63
    invoke-static {p1, p0}, Lv26;->c(Landroid/widget/TextView;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final x0(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->j:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    instance-of v1, p3, Luuo0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Luuo0;

    .line 9
    .line 10
    iget v2, v1, Luuo0;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Luuo0;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Luuo0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Luuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Luuo0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Luuo0;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p2, v1, Luuo0;->a:Lpd10;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz p3, :cond_9

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->getAudioUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_9

    .line 68
    .line 69
    const-string v5, "webm"

    .line 70
    .line 71
    invoke-static {p3, v5, v3}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ne p3, v4, :cond_9

    .line 76
    .line 77
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 78
    .line 79
    if-nez p3, :cond_3

    .line 80
    .line 81
    new-instance p3, Lrji0;

    .line 82
    .line 83
    new-instance v0, Lvuo0;

    .line 84
    .line 85
    invoke-direct {v0, p1, p0, p2}, Lvuo0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lpd10;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "requireContext(...)"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p3, v0, v1}, Lrji0;-><init>(Lrji0$a;Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 101
    .line 102
    :cond_3
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    iget-boolean v0, p3, Lrji0;->d:Z

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->getAudioUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lrji0;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    if-eqz p3, :cond_5

    .line 133
    .line 134
    invoke-virtual {p3}, Lrji0;->e()V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1, v3}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 141
    .line 142
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    invoke-virtual {p3}, Lrji0;->b()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-wide v2, v0

    .line 152
    :goto_1
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 153
    .line 154
    if-eqz p3, :cond_7

    .line 155
    .line 156
    invoke-virtual {p3}, Lrji0;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    :cond_7
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDurationNested(JJ)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->G0()V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_9
    new-instance p3, Lhuo0;

    .line 173
    .line 174
    invoke-direct {p3, p1, p0, p2}, Lhuo0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lpd10;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 178
    .line 179
    .line 180
    new-instance p3, Liuo0;

    .line 181
    .line 182
    invoke-direct {p3, v0, p0, p1, p2}, Liuo0;-><init>(Landroid/media/MediaPlayer;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Lmto0;

    .line 189
    .line 190
    invoke-direct {p3, p1, p0, p2}, Lmto0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lpd10;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p3}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    const/4 v5, 0x0

    .line 201
    const-string v6, "parentCommentData"

    .line 202
    .line 203
    if-nez p3, :cond_f

    .line 204
    .line 205
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 206
    .line 207
    if-eqz p3, :cond_e

    .line 208
    .line 209
    invoke-virtual {p3, v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 213
    .line 214
    if-eqz p0, :cond_d

    .line 215
    .line 216
    invoke-static {p0, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->getAudioUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-nez p0, :cond_b

    .line 230
    .line 231
    :cond_a
    sget-object p0, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :cond_b
    iput-object p2, v1, Luuo0;->a:Lpd10;

    .line 238
    .line 239
    iput v4, v1, Luuo0;->d:I

    .line 240
    .line 241
    invoke-static {v0, p0, v1}, La5i1;->y(Landroid/media/MediaPlayer;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v2, :cond_c

    .line 246
    .line 247
    return-object v2

    .line 248
    :cond_c
    :goto_3
    invoke-static {p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->D0(Lpd10;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v5

    .line 256
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v5

    .line 260
    :cond_f
    invoke-static {v0}, La5i1;->z(Landroid/media/MediaPlayer;)V

    .line 261
    .line 262
    .line 263
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 264
    .line 265
    if-eqz p3, :cond_11

    .line 266
    .line 267
    invoke-virtual {p3, v3}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 271
    .line 272
    if-eqz p3, :cond_10

    .line 273
    .line 274
    invoke-static {p3, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->D0(Lpd10;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    int-to-long p2, p2

    .line 285
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-long v0, v0

    .line 290
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDurationNested(JJ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->G0()V

    .line 294
    .line 295
    .line 296
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v5

    .line 303
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v5
.end method


# virtual methods
.method public final A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->f:Landroidx/lifecycle/d0;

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

.method public final B0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd10;

    .line 6
    .line 7
    iget-object v0, v0, Lpd10;->l:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "delCmntDialogRl"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final C0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->H0:Lq461;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->d:Lshc0;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-virtual {p2, v0}, Lshc0;->a(Ljava/lang/String;)Lyri0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lbuo0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1, p0, p1}, Lbuo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$b;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p1, "lectureDoubtCallManager"

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    :cond_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v1, "batchId"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "teacherId"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Lcvt;

    .line 131
    .line 132
    invoke-direct {v3, p2, v0, p1, v2}, Lcvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    invoke-static {v1, v2, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/c;

    .line 146
    .line 147
    invoke-direct {v0, p0, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/c;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    :cond_8
    return-void
.end method

.method public final F0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd10;

    .line 6
    .line 7
    iget-object v0, v0, Lpd10;->y:Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpd10;

    .line 22
    .line 23
    iget-object v1, v1, Lpd10;->f:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v0, "Please provide a Message"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 43
    .line 44
    const-string v2, "parentCommentData"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getTypeId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x3

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h;

    .line 82
    .line 83
    invoke-direct {v4, p0, v0, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Ljava/lang/String;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$i;

    .line 96
    .line 97
    invoke-direct {v1, p0, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$i;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :cond_5
    :goto_0
    const-string v0, "Some Error encountered"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v3
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrji0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 10
    .line 11
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Laz6;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v3, v0, Lrji0;->d:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lrji0;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->z1:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->j:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->z1:I

    .line 49
    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lpd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lpd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragmentArgs;->Companion:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragmentArgs$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragmentArgs$a;->a(Landroid/os/Bundle;)Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragmentArgs;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragmentArgs;->getParentComment()Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragmentArgs;->isSmeAPI()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lpd10;->y:Landroidx/appcompat/widget/AppCompatEditText;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget v1, Lzdx0;->comment_on_answer:I

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget v1, Lzdx0;->add_comment:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lpd10;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget v2, Lxzw0;->gray_6:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget v2, Lxzw0;->gray_10:I

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lpd10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    new-instance v1, Lduo0;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lduo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lpd10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    new-instance v1, Leuo0;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Leuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lpd10;->K:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    new-instance v1, Lfuo0;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lfuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lpd10;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->z0()Lw020;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lpd10;->Q:Lcom/google/android/material/chip/Chip;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const-string v3, "parentCommentData"

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getChildCommentCount()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 140
    .line 141
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getChildCommentCount()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v0

    .line 150
    iput v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 151
    .line 152
    iget-object p1, p1, Lpd10;->S:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x1

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    sget v0, Lzdx0;->comments_3:I

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-array v3, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v1, v3, v2

    .line 169
    .line 170
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    sget v0, Lzdx0;->comments_not_sme:I

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-array v3, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v1, v3, v2

    .line 184
    .line 185
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lpd10;

    .line 2
    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Llto0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Llto0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lk8x;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 4
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v6, Lkuo0;

    invoke-direct {v6, v0, v5}, Lkuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    invoke-static {v3, v5, v5, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 5
    :cond_0
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lluo0;

    invoke-direct {v6, v0, v5}, Lluo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    invoke-static {v3, v5, v5, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 6
    :cond_1
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    move-result-object v3

    check-cast v3, Lpd10;

    .line 7
    iget-object v6, v3, Lpd10;->X:Landroid/widget/TextView;

    iget-object v7, v3, Lpd10;->c:Lcom/google/android/material/card/MaterialCardView;

    iget-object v8, v3, Lpd10;->t:Landroidx/cardview/widget/CardView;

    iget-object v9, v3, Lpd10;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v3, Lpd10;->Z:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v3, Lpd10;->Q:Lcom/google/android/material/chip/Chip;

    iget-object v12, v3, Lpd10;->I:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v13, v3, Lpd10;->M:Landroid/widget/TextView;

    iget-object v14, v3, Lpd10;->a0:Landroidx/cardview/widget/CardView;

    iget-object v15, v3, Lpd10;->j:Landroid/widget/TextView;

    iget-object v4, v3, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    move-object/from16 v16, v5

    iget-object v5, v3, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    const-string v18, "parentCommentData"

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    goto :goto_4

    :cond_2
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v1, v16

    goto :goto_4

    :cond_3
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    :cond_4
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v19, v7

    goto :goto_1

    :cond_5
    move-object/from16 v1, v16

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object/from16 v20, v8

    goto :goto_3

    :cond_6
    move-object/from16 v7, v16

    goto :goto_2

    :goto_3
    const-string v8, " "

    .line 8
    invoke-static {v1, v8, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_4
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, v3, Lpd10;->R:Landroid/widget/TextView;

    sget-object v6, Leop;->a:Leop;

    iget-object v7, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedAt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lzdx0;->ask_doubt_:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 12
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lzdx0;->thread_comment:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_5
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object/from16 v1, v16

    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    move-result-object v6

    .line 14
    iget-object v6, v6, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x8

    if-nez v1, :cond_b

    .line 16
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getDisplayOrder()Ljava/lang/String;

    move-result-object v1

    const-string v7, "2"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getDisplayOrder()Ljava/lang/String;

    move-result-object v1

    const-string v7, "3"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_9
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    :cond_a
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 17
    :cond_b
    :goto_7
    const-string v1, "reportIv"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_c
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    .line 20
    :cond_d
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 21
    const-string v1, "commentTextTV"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lm3k1;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 22
    :cond_f
    :goto_8
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_9
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v1, :cond_10

    sget v1, Lo3x0;->like_btn:I

    goto :goto_a

    :cond_10
    sget v1, Lo3x0;->ic_dpp_like:I

    :goto_a
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconResource(I)V

    .line 25
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v8, "DPP_VIDEOS"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "threadCommentChip"

    const-string v13, "dislikeChip"

    if-eqz v1, :cond_11

    .line 26
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 30
    :cond_11
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :goto_b
    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-nez v1, :cond_17

    .line 35
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_14

    .line 36
    sget v1, Lxzw0;->custom_pk:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 37
    sget v1, Lxzw0;->primary_500:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    .line 39
    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 40
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_13
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 42
    :cond_14
    :goto_c
    sget v1, Lxzw0;->primary_500:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 43
    sget v1, Lxzw0;->gray_white:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    .line 45
    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 46
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_15
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 48
    :cond_16
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 49
    :cond_17
    :goto_d
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v1, :cond_19

    .line 50
    sget v1, Lxzw0;->text_body_2:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 51
    sget v8, Lxzw0;->gray_white:I

    invoke-virtual {v5, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    .line 53
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    .line 54
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    sget v8, Lxzw0;->gray_6:I

    invoke-virtual {v4, v8}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 56
    invoke-virtual {v4, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    .line 58
    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 59
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_10

    .line 60
    :cond_19
    :goto_e
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v1, :cond_1b

    .line 61
    sget v1, Lxzw0;->like_dislike_btn_state:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 62
    sget v8, Lxzw0;->primary_500:I

    invoke-virtual {v5, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    .line 64
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 65
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    invoke-virtual {v4, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 67
    invoke-virtual {v4, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 70
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    .line 71
    :cond_1b
    :goto_f
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v1, :cond_1d

    .line 72
    sget v1, Lxzw0;->text_body_2:I

    invoke-virtual {v4, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 73
    sget v8, Lxzw0;->gray_white:I

    invoke-virtual {v4, v8}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    .line 75
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    .line 76
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    sget v8, Lxzw0;->gray_6:I

    invoke-virtual {v5, v8}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 78
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    .line 80
    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 81
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_1d
    :goto_10
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_3e

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    move-result-object v8

    .line 84
    iget-object v8, v8, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1e
    move-object/from16 v1, v16

    :goto_11
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 86
    iget-boolean v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v1, :cond_20

    .line 87
    sget v1, Lxzw0;->gray_6:I

    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 88
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 89
    iget-object v8, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " Likes"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget v11, Lxzw0;->text_body_1:I

    .line 91
    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    move-result v8

    .line 92
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    invoke-virtual {v4, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 94
    invoke-virtual {v4, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 95
    const-string v1, "Dislikes"

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 97
    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 98
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    .line 99
    :cond_1f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 100
    :cond_20
    :goto_12
    iget-object v1, v3, Lpd10;->Y:Landroidx/cardview/widget/CardView;

    const-string v8, "verifiedMarkCardView"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    if-eqz v8, :cond_21

    move v8, v7

    goto :goto_13

    :cond_21
    move v8, v6

    .line 101
    :goto_13
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_16

    .line 103
    :cond_22
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoType()Ljava/lang/String;

    move-result-object v1

    const-string v8, "youtube"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 105
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v11, ""

    if-eqz v8, :cond_23

    goto :goto_14

    .line 107
    :cond_23
    const-string v8, "compile(...)"

    .line 108
    const-string v15, "matcher(...)"

    .line 109
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v7, v8, v1, v15}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 111
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    .line 112
    :cond_24
    :goto_14
    invoke-virtual {v0}, Lu550;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    move-result-object v1

    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "https://img.youtube.com/vi/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/mqdefault.jpg"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    move-result-object v1

    .line 114
    invoke-virtual {v1, v10}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    move-result-object v1

    goto :goto_15

    .line 115
    :cond_25
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 116
    :cond_26
    invoke-virtual {v0}, Lu550;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    move-result-object v1

    .line 117
    sget v7, Lo3x0;->image_placeholder:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    move-result-object v1

    .line 118
    invoke-virtual {v1, v10}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    move-result-object v1

    .line 119
    :goto_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_17

    .line 120
    :cond_27
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v16

    .line 121
    :cond_28
    :goto_16
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    :goto_17
    new-instance v1, Lnto0;

    invoke-direct {v1, v0}, Lnto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    const-string v1, "likeCountChip"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lw24;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7}, Lw24;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "action"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v8, Ltnq$a;

    invoke-direct {v8, v1}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v5, Lwuo0;

    move-object/from16 v8, v16

    invoke-direct {v5, v8, v3, v0}, Lwuo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    const/4 v10, 0x3

    invoke-static {v1, v8, v8, v5, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    :cond_29
    new-instance v1, Loto0;

    invoke-direct {v1, v0}, Loto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    move-result-object v1

    check-cast v1, Lpd10;

    iget-object v1, v1, Lpd10;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lpto0;

    invoke-direct {v5, v0}, Lpto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    new-instance v1, Lqto0;

    invoke-direct {v1, v0}, Lqto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loqc;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Loqc;-><init>(Lxak1;I)V

    .line 131
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    new-instance v2, Ltnq$a;

    invoke-direct {v2, v1}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 134
    invoke-virtual {v0}, Lu550;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    move-result-object v1

    .line 135
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_2a
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v1, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    move-object/from16 v1, v20

    const/4 v2, 0x0

    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    .line 137
    :cond_2b
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_2c
    move-object/from16 v1, v20

    const/4 v2, 0x0

    .line 138
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    :goto_19
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v19

    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_2d
    move-object/from16 v1, v19

    .line 141
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 142
    :goto_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    move-result-object v1

    .line 143
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    move-result-object v8

    goto :goto_1b

    :cond_2e
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2f

    .line 144
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_2f
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 145
    sget v2, Lo3x0;->user_circle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :cond_30
    if-eqz v8, :cond_31

    .line 146
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    :goto_1d
    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    :cond_32
    const/4 v8, 0x0

    .line 147
    :goto_1e
    invoke-static {v2, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 148
    :goto_1f
    invoke-virtual {v1, v2}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    move-result-object v1

    .line 149
    iget-object v2, v3, Lpd10;->V:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 150
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    move-result-object v2

    check-cast v2, Lpd10;

    invoke-static {v1, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 151
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->y0()V

    .line 152
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    move-result-object v1

    check-cast v1, Lpd10;

    .line 153
    iget-object v2, v1, Lpd10;->B:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Luto0;

    invoke-direct {v3, v1, v0}, Luto0;-><init>(Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v2, Lyuo0;

    move-object/from16 v3, v17

    const/4 v8, 0x0

    invoke-direct {v2, v8, v3, v0}, Lyuo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    const/4 v10, 0x3

    invoke-static {v1, v8, v8, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto :goto_20

    :cond_33
    move-object/from16 v3, v17

    const/4 v8, 0x0

    const/4 v10, 0x3

    .line 155
    :goto_20
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v2, Lzuo0;

    invoke-direct {v2, v8, v3, v0}, Lzuo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-static {v1, v8, v8, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    :cond_34
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v2, Ldvo0;

    invoke-direct {v2, v8, v3, v0}, Ldvo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-static {v1, v8, v8, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    :cond_35
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v2, Levo0;

    invoke-direct {v2, v8, v3, v0}, Levo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-static {v1, v8, v8, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 158
    :cond_36
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v2, Lfvo0;

    invoke-direct {v2, v8, v3, v0}, Lfvo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-static {v1, v8, v8, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    :cond_37
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v2, Lgvo0;

    invoke-direct {v2, v8, v3, v0}, Lgvo0;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-static {v1, v8, v8, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    :cond_38
    iget-object v1, v3, Lpd10;->L:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lcuo0;

    invoke-direct {v2, v0}, Lcuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_39
    const/4 v8, 0x0

    .line 161
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_3a
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_3b
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_3c
    const/4 v8, 0x0

    .line 164
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_3d
    move-object/from16 v8, v16

    .line 165
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_3e
    move-object/from16 v8, v16

    .line 166
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_3f
    move-object/from16 v8, v16

    .line 167
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_40
    move-object/from16 v8, v16

    .line 168
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_41
    move-object/from16 v8, v16

    .line 169
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_42
    move-object/from16 v8, v16

    .line 170
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_43
    move-object/from16 v8, v16

    .line 171
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_44
    move-object/from16 v8, v16

    .line 172
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_45
    move-object/from16 v8, v16

    .line 173
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_46
    move-object/from16 v8, v16

    .line 174
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_47
    move-object/from16 v8, v16

    .line 175
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8

    :cond_48
    move-object/from16 v8, v16

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v8
.end method

.method public final y0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 6
    .line 7
    const-string v2, "parentCommentData"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getTypeId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    iget-object v4, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-boolean v5, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4, v2, v5}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v1, Lpuo0;

    .line 52
    .line 53
    invoke-direct {v1, p0, v3}, Lpuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3
.end method

.method public final z0()Lw020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw020<",
            "Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->g:Lkotlin/Lazy;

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
