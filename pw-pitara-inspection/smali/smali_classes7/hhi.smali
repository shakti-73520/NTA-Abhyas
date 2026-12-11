.class public final Lhhi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ChessPollPlayerHelper$observeChessPollInFocus$1"
    f = "ChessPollPlayerHelper.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lkhi;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;

.field public final synthetic d:Lvhj;

.field public final synthetic e:Lo4s0;


# direct methods
.method public constructor <init>(Lkhi;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;Lvhj;Lo4s0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhi;->b:Lkhi;

    .line 2
    .line 3
    iput-object p2, p0, Lhhi;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;

    .line 4
    .line 5
    iput-object p3, p0, Lhhi;->d:Lvhj;

    .line 6
    .line 7
    iput-object p4, p0, Lhhi;->e:Lo4s0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lhhi;

    .line 2
    .line 3
    iget-object v3, p0, Lhhi;->d:Lvhj;

    .line 4
    .line 5
    iget-object v4, p0, Lhhi;->e:Lo4s0;

    .line 6
    .line 7
    iget-object v1, p0, Lhhi;->b:Lkhi;

    .line 8
    .line 9
    iget-object v2, p0, Lhhi;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhhi;-><init>(Lkhi;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;Lvhj;Lo4s0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lhhi;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhhi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhhi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhhi;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lhhi;->b:Lkhi;

    .line 26
    .line 27
    iget-object p1, v4, Lkhi;->a:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->getPollInFocus()Lp461;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v3, Lhhi$a;

    .line 34
    .line 35
    iget-object v7, p0, Lhhi;->e:Lo4s0;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    iget-object v5, p0, Lhhi;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;

    .line 39
    .line 40
    iget-object v6, p0, Lhhi;->d:Lvhj;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, Lhhi$a;-><init>(Lkhi;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;Lvhj;Lo4s0;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lhhi;->a:I

    .line 46
    .line 47
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
