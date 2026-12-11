.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$setPollInFocus$1"
    f = "PollsViewModel.kt"
    l = {
        0x1e6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
            "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->c:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->c:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->a:I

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
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;->c:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setIsPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)Ljava/lang/Object;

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
