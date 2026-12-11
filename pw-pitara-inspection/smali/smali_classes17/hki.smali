.class public final synthetic Lhki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfni;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfni;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhki;->a:Z

    iput-object p2, p0, Lhki;->b:Lfni;

    iput-object p3, p0, Lhki;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lhki;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhki;->c:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$SelectSquare;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$SelectSquare;-><init>(Lcom/penpencil/chesskmm/engine/Square;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhki;->b:Lfni;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
