.class public final Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$onOpponentJoined$1"
    f = "BattleLobbyViewModel.kt"
    l = {
        0x201,
        0x20d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->e:Ljava/lang/String;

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
    new-instance v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;

    .line 2
    .line 3
    iget-object v3, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;

    .line 35
    .line 36
    iget-object v8, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v6, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->a:I

    .line 47
    .line 48
    invoke-virtual {v5, v4, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iput v2, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->a:I

    .line 56
    .line 57
    invoke-static {v5, p0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->n(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :cond_4
    :goto_2
    sget-object p1, Lr4a;->c:Lr4a;

    .line 65
    .line 66
    invoke-static {v5, p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->h(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lr4a;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->i(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
