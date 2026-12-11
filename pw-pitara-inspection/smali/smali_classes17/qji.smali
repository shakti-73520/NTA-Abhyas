.class public final synthetic Lqji;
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

    iput-object p1, p0, Lqji;->a:Lfni;

    iput-object p2, p0, Lqji;->b:Lfti0;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lqji;->b:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$GoToPuzzle;

    .line 15
    .line 16
    const-string v1, "drawer_grid"

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$GoToPuzzle;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lqji;->a:Lfni;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
