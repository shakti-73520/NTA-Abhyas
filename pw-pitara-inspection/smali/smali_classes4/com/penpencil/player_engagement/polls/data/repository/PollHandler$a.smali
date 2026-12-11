.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.PollHandler$callInitialPollApis$1"
    f = "PollHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->callInitialPollApis(Z)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->c:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->c:Z

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->a:Ljava/lang/Object;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->b:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->c:Z

    .line 16
    .line 17
    invoke-direct {p1, v1, v2, v3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v1, v1, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$b;

    .line 25
    .line 26
    invoke-direct {p1, v2, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$b;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v1, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$c;

    .line 33
    .line 34
    invoke-direct {p1, v2, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$c;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v1, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
