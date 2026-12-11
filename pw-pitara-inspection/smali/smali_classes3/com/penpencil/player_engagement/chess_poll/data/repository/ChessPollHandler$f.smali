.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.data.repository.ChessPollHandler$initialise$5"
    f = "ChessPollHandler.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->initialise(Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V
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

.field public final synthetic b:Ldhi;

.field public final synthetic c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;


# direct methods
.method public constructor <init>(Ldhi;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhi;",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->b:Ldhi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->b:Ldhi;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;-><init>(Ldhi;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->a:I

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
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->b:Ldhi;

    .line 26
    .line 27
    iget-object p1, p1, Ldhi;->h:Lkvx0;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f$a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->c:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f$a;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;->a:I

    .line 37
    .line 38
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
