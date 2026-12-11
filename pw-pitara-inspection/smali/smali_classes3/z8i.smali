.class public final synthetic Lz8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->b(Lcom/penpencil/player_engagement/chess_poll/domain/d;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
