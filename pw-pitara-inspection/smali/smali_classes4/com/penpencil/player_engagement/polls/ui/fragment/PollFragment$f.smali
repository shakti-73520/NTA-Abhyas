.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollFragment$initPollApi$1"
    f = "PollFragment.kt"
    l = {
        0x163
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->initPollApi(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;-><init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->a:I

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
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollData()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, v5, v4, p1, v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;-><init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->a:I

    .line 46
    .line 47
    invoke-static {v1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
