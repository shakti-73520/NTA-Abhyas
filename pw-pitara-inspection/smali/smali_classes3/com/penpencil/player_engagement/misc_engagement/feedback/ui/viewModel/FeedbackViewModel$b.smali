.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.feedback.ui.viewModel.FeedbackViewModel$loadRatingTag$1"
    f = "FeedbackViewModel.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->loadRatingTag(Ljava/lang/String;)Lkotlinx/coroutines/i;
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

.field public final synthetic b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getFeedbackRepository$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Liiz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Liiz;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhsx0;

    .line 56
    .line 57
    new-instance v1, Lbjz;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lbjz;-><init>(Lhsx0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Laal;

    .line 76
    .line 77
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lf77;->show(Ltal;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getTypeId$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "v1/ratings/rating-tags : "

    .line 106
    .line 107
    invoke-static {v2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v2, "API_ERROR"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3, v2, p1}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string p1, "batchId"

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_5
    const-string p1, "typeId"

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
