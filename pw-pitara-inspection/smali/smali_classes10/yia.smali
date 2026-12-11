.class public final Lyia;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.result.BattleResultScreenKt$BattleResultScreen$onShare$1$1$1"
    f = "BattleResultScreen.kt"
    l = {
        0x68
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

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljof0;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Ld461<",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewState;",
            ">;",
            "Lhap<",
            "-",
            "Lyia;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyia;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lyia;->c:Ljof0;

    .line 4
    .line 5
    iput-object p3, p0, Lyia;->d:Ld461;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lyia;

    .line 2
    .line 3
    iget-object v0, p0, Lyia;->c:Ljof0;

    .line 4
    .line 5
    iget-object v1, p0, Lyia;->d:Ld461;

    .line 6
    .line 7
    iget-object v2, p0, Lyia;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyia;-><init>(Landroid/app/Activity;Ljof0;Ld461;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lyia;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyia;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyia;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lyia;->d:Ld461;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 32
    .line 33
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getShareMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 42
    .line 43
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v3

    .line 56
    :goto_0
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 61
    .line 62
    invoke-virtual {v5}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "elements"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v1, Lwia;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lwia;-><init>(Ld461;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lthl;

    .line 91
    .line 92
    const p1, -0x71ada32

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, p1, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lyia$a;

    .line 99
    .line 100
    const-string v12, "launch(Ljava/lang/Object;)V"

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    iget-object v9, p0, Lyia;->c:Ljof0;

    .line 105
    .line 106
    const-class v10, Ljof0;

    .line 107
    .line 108
    const-string v11, "launch"

    .line 109
    .line 110
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lyia;->a:I

    .line 114
    .line 115
    iget-object v3, p0, Lyia;->b:Landroid/app/Activity;

    .line 116
    .line 117
    move-object v8, p0

    .line 118
    invoke-static/range {v3 .. v8}, Lcja;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lthl;Lyia$a;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
