.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$e$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$e$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$applyPostHydrationState(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
