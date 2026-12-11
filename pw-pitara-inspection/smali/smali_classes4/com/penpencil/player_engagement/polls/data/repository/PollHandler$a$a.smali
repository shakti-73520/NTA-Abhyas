.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.data.repository.PollHandler$callInitialPollApis$1$1"
    f = "PollHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->b:Z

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a$a;->b:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static/range {v1 .. v6}, La9s0;->b(Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;ZZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
