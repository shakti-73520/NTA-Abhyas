.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$f$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getSubmittedAnswer()Lp461;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lppi;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$f$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v3, v1, Lppi;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ladi;

    .line 47
    .line 48
    iget-object p2, p2, Ladi;->b:Ln8i;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p2, Ln8i;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p2, v0

    .line 56
    :goto_1
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v1, v0

    .line 64
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v0, v1, Lppi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 67
    .line 68
    :cond_4
    new-instance p2, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;

    .line 69
    .line 70
    invoke-direct {p2, p1, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;-><init>(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
