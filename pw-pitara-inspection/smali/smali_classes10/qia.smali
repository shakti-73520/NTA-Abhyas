.class public final Lqia;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.result.BattleResultScreenKt$BattleResultScreen$3$1"
    f = "BattleResultScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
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
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqia;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqia;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lqia;

    .line 2
    .line 3
    iget-object v0, p0, Lqia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lqia;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqia;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lqia;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqia;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "battleId"

    .line 12
    .line 13
    iget-object v1, p0, Lqia;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->q:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->q:Z

    .line 31
    .line 32
    iput-object v1, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lhja;

    .line 48
    .line 49
    invoke-direct {v4, p1, v1, v3}, Lhja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lgja;

    .line 60
    .line 61
    invoke-direct {v1, p1, v3}, Lgja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
