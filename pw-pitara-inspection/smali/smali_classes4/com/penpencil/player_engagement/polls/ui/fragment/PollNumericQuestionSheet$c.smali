.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollNumericQuestionSheet$checkUserDataSubmited$2"
    f = "PollNumericQuestionSheet.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->checkUserDataSubmited(Lww41;Lhap;)Ljava/lang/Object;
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

.field public final synthetic c:Lww41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;",
            "Lww41;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->c:Lww41;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->c:Lww41;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->c:Lww41;

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setSubmittedData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsUserData()Lnt41;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c$a;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;->a:I

    .line 48
    .line 49
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
