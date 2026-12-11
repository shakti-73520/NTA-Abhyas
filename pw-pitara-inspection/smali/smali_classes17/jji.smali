.class public final synthetic Ljji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;


# direct methods
.method public synthetic constructor <init>(Lfni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljji;->a:Lfni;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljji;->a:Lfni;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$i;->a:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
