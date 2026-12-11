.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$tickerFlowTimer$1"
    f = "PollsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->tickerFlowTimer(JJJ)Lkotlinx/coroutines/i;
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;


# direct methods
.method public constructor <init>(JJJLhap;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->b:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->c:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->d:J

    .line 6
    .line 7
    iput-object p8, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;

    .line 2
    .line 3
    iget-wide v5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->d:J

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->b:J

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->c:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;-><init>(JJJLhap;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->b:J

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->c:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->d:J

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    new-instance p1, Liw40;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {p1, v1, v2, v3}, Liw40;-><init>(JLhap;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lc711;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->e:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 38
    .line 39
    invoke-direct {p1, v2, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lkv00;

    .line 43
    .line 44
    invoke-direct {v4, v1, p1}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$b;

    .line 48
    .line 49
    invoke-direct {p1, v2, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$b;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ldu00;

    .line 53
    .line 54
    invoke-direct {v1, v4, p1}, Ldu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
