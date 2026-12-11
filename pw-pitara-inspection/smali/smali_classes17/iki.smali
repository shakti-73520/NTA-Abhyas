.class public final synthetic Liki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfni;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki;->a:Lfni;

    iput-object p2, p0, Liki;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Liki;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPuzzleAttemptMoves()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Liki;->a:Lfni;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$SelectAttemptMove;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$SelectAttemptMove;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$SelectContextMove;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$SelectContextMove;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
