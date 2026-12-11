.class public final synthetic Llii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/penpencil/chesskmm/ui/player/ChessPuzzlePlayerCallbacks;->_init_$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
