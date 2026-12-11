.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollSingleMultipleAnswerSheet$userResultCollect$2"
    f = "PollSingleMultipleAnswerSheet.kt"
    l = {
        0x118,
        0x119
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;->userResultCollect(Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->a:I

    .line 41
    .line 42
    invoke-static {v2, p1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;->access$setUserResultData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsUserData()Lnt41;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p$a;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$p;->a:I

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :cond_4
    :goto_2
    new-instance p1, Lmma0;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
