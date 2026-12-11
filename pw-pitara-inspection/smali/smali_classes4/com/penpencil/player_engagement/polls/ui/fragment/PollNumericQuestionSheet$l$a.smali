.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

.field public final synthetic b:Lww41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;->b:Lww41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->d:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-lez p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isTimerJobCancelled()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    const-string p2, "00:00"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-static {v4, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setHasTimerStarted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput v3, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a$a;->d:I

    .line 85
    .line 86
    invoke-static {v4, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setStatusData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollText()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getColorPollTimer()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;->b:Lww41;

    .line 110
    .line 111
    invoke-static {v4, v1, p2, v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setTextStatusTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;IILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
