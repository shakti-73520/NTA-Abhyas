.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.feedback.ui.viewModel.FeedbackViewModel$setRating$1"
    f = "FeedbackViewModel.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->setRating(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)Lkotlinx/coroutines/i;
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

.field public final synthetic c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;",
            "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->b:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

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
    new-instance p1, Lcjz;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v1}, Lcjz;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getFeedbackRepository$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Liiz;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;->c:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Liiz;->c(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlin/Unit;

    .line 65
    .line 66
    new-instance v0, Ldjz;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$b;

    .line 75
    .line 76
    sget-object v1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$b;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Laal;

    .line 99
    .line 100
    new-instance v0, Lejz;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v0}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$a;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$a;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getTypeId$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v2, "/v1/ratings : "

    .line 135
    .line 136
    invoke-static {v2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v2, "API_ERROR"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3, v2, p1}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const-string p1, "batchId"

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_5
    const-string p1, "typeId"

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
