.class public final Lb1a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.home.BattleHomeViewModel$refreshHomeSnapshot$1$1"
    f = "BattleHomeViewModel.kt"
    l = {
        0xf2,
        0xf4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lhgs;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;",
            "Lhap<",
            "-",
            "Lb1a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb1a$a;->d:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lb1a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb1a$a;->d:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lb1a$a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lb1a$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lb1a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb1a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb1a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lb1a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lb1a$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lb1a$a;->d:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Lb1a$a;->a:Lhgs;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lb1a$a$b;

    .line 42
    .line 43
    invoke-direct {p1, v5, v6}, Lb1a$a$b;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {v0, v6, v6, p1, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v7, Lb1a$a$c;

    .line 52
    .line 53
    invoke-direct {v7, v5, v6}, Lb1a$a$c;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v6, v6, v7, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v6, p0, Lb1a$a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v0, p0, Lb1a$a;->a:Lhgs;

    .line 63
    .line 64
    iput v4, p0, Lb1a$a;->b:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iget-object v2, v5, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->j:Lxw9;

    .line 76
    .line 77
    invoke-static {v2, p1}, Lyw9;->b(Lxw9;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lb1a$a$a;

    .line 81
    .line 82
    invoke-direct {v2, p1, v0, v6}, Lb1a$a$a;-><init>(Ljava/util/List;Lfgs;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p0, Lb1a$a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v6, p0, Lb1a$a;->a:Lhgs;

    .line 88
    .line 89
    iput v3, p0, Lb1a$a;->b:I

    .line 90
    .line 91
    invoke-virtual {v5, v2, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    :goto_1
    return-object v1

    .line 98
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
