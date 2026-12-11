.class public final Lgca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$observeConnectivity$1"
    f = "BattlePlayViewModel.kt"
    l = {
        0xf3
    }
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
.field public a:I

.field public final synthetic b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;",
            "Lhap<",
            "-",
            "Lgca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    .locals 1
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
    new-instance p1, Lgca;

    .line 2
    .line 3
    iget-object v0, p0, Lgca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lgca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgca;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lmry0;

    .line 26
    .line 27
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lryj0;->g:Lryj0$a;

    .line 31
    .line 32
    iget-object v3, p0, Lgca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 33
    .line 34
    iget-object v3, v3, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->m:Landroid/content/Context;

    .line 35
    .line 36
    const-string v4, "context"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lryj0;->h:Lryj0;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    sget-object v4, Lryj0;->h:Lryj0;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    new-instance v4, Lryj0;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "getApplicationContext(...)"

    .line 57
    .line 58
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3}, Lryj0;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lryj0;->h:Lryj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    monitor-exit v1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v1

    .line 72
    throw p1

    .line 73
    :cond_3
    :goto_2
    iget-object v1, v4, Lryj0;->b:Lq461;

    .line 74
    .line 75
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lgca$a;

    .line 80
    .line 81
    iget-object v4, p0, Lgca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 82
    .line 83
    invoke-direct {v3, p1, v4}, Lgca$a;-><init>(Lmry0;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 84
    .line 85
    .line 86
    iput v2, p0, Lgca;->a:I

    .line 87
    .line 88
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 89
    .line 90
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    :goto_3
    new-instance p1, Lmma0;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
