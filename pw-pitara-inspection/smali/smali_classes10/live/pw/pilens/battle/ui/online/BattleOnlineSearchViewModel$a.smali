.class public final Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.online.BattleOnlineSearchViewModel$onNavigateBackClicked$1"
    f = "BattleOnlineSearchViewModel.kt"
    l = {
        0x85,
        0x85
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->i()V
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

.field public final synthetic c:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->c:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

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
    new-instance p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->c:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget-object p1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 33
    .line 34
    iget-object p1, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->c:Ly1e;

    .line 35
    .line 36
    new-instance v1, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 37
    .line 38
    iget-object v4, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->c:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 39
    .line 40
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getBattleId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v1, v4}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v3, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ly1e;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 57
    .line 58
    iput v2, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;->a:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :catch_0
    const-string p1, "tag"

    .line 68
    .line 69
    const-string v0, "BattleOnlineSearchVM"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "message"

    .line 75
    .line 76
    const-string v0, "Cancel during online search failed"

    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
