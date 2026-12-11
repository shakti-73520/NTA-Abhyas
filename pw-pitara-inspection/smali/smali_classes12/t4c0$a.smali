.class public final Lt4c0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.bottomsheets.LeaderboardBottomSheetKt$LeaderboardBottomSheet$1$1"
    f = "LeaderboardBottomSheet.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt4c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt4c0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt4c0$a;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lt4c0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt4c0$a;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lt4c0$a;->e:Ljava/lang/String;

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
    new-instance v0, Lt4c0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lt4c0$a;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Lt4c0$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt4c0$a;->b:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lt4c0$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt4c0$a;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt4c0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt4c0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt4c0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt4c0$a;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lt4c0$a;->b:Lcom/battleground/ui/screens/landing/b;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLeaderBoardState()Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 39
    .line 40
    const/4 v9, 0x7

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-static/range {v4 .. v10}, Lcom/battleground/domain/models/LeaderboardViewState;->copy$default(Lcom/battleground/domain/models/LeaderboardViewState;Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZILjava/lang/Object;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    :goto_0
    move-object v6, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;

    .line 70
    .line 71
    iget-object v8, p0, Lt4c0$a;->d:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v9, p0, Lt4c0$a;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lt4c0$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput v2, p0, Lt4c0$a;->a:I

    .line 83
    .line 84
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
