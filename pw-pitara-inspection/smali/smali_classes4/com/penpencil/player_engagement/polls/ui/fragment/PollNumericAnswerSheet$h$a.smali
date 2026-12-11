.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

.field public final synthetic b:Lvw41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lvw41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h$a;->b:Lvw41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->access$setCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h$a;->b:Lvw41;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->access$bindViewData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lvw41;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->access$userResultCollect(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
