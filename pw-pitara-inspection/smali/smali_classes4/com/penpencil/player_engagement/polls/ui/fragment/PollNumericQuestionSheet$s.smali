.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollNumericQuestionSheet$startRecordedPollResultTimer$1"
    f = "PollNumericQuestionSheet.kt"
    l = {
        0x20a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->startRecordedPollResultTimer()V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->a:I

    .line 26
    .line 27
    const-wide/16 v3, 0x7d0

    .line 28
    .line 29
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setWaitResultN(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lww41;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    const-string v1, "btnSubmit"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ld8k1;->e(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lww41;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lww41;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string v1, "skipBtn"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ld8k1;->e(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lww41;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollText()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getColorPollTimer()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-string v3, "00:00"

    .line 94
    .line 95
    invoke-static {p1, v0, v1, v2, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setTextStatusTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    const-string v2, "cPollData"

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-long v1, v1

    .line 136
    const-wide/16 v4, 0x3e8

    .line 137
    .line 138
    mul-long/2addr v1, v4

    .line 139
    :goto_1
    move-wide v4, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getOptionSubmitted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/16 v10, 0x8

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;-><init>(JLjava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setResultOnPollEndFlow(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method
