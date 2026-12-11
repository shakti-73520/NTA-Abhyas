.class public final synthetic Ly8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->c(Lcom/penpencil/chesskmm/engine/Square;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
