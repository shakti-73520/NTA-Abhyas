.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.presentation.ChessBoardViewModel$syncTimer$1"
    f = "ChessBoardViewModel.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->syncTimer()V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->c:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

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
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->c:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;-><init>(Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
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
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->c:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v4, v6

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long p1, v4, v6

    .line 55
    .line 56
    if-gez p1, :cond_3

    .line 57
    .line 58
    move-wide v4, v6

    .line 59
    :cond_3
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$t;

    .line 60
    .line 61
    invoke-direct {p1, v4, v5}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$t;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;->a:I

    .line 76
    .line 77
    const-wide/16 v4, 0x3e8

    .line 78
    .line 79
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_2

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
