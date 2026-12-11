.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PwAskDoubtRecommendationFragment$setDoubtSolutionData$5$1$1"
    f = "PwAskDoubtRecommendationFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lim5;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

.field public final synthetic c:Lykb0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;Lykb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;",
            "Lykb0;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->c:Lykb0;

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
    .locals 3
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
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->c:Lykb0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;Lykb0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim5;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->c:Lykb0;

    .line 2
    .line 3
    iget-object v1, v0, Lykb0;->e:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 4
    .line 5
    iget-object v2, v0, Lykb0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment$c$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lim5;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v3, Lim5;->a:Ln9g0;

    .line 17
    .line 18
    iget-wide v4, v3, Lim5;->c:J

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v6, 0x1

    .line 25
    const-string v7, "playAndPauseYou"

    .line 26
    .line 27
    if-eq p1, v6, :cond_4

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq p1, v6, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq p1, v6, :cond_2

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    if-eq p1, v6, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    if-eq p1, v6, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget p1, Lo3x0;->ic_chat_play:I

    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget p1, Lo3x0;->ic_chat_play:I

    .line 54
    .line 55
    invoke-static {v2, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p1, Lo3x0;->ic_chat_play:I

    .line 63
    .line 64
    invoke-static {v2, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget p1, Lo3x0;->ic_chat_play:I

    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget p1, Lo3x0;->ic_chat_play:I

    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget p1, Lo3x0;->ic_chat_pause:I

    .line 90
    .line 91
    invoke-static {v2, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-wide v2, v3, Lim5;->d:J

    .line 95
    .line 96
    long-to-int p1, v2

    .line 97
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 98
    .line 99
    .line 100
    long-to-int p1, v4

    .line 101
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lykb0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    const-string v1, "audioTimeYou"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lv26;->c(Landroid/widget/TextView;I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
