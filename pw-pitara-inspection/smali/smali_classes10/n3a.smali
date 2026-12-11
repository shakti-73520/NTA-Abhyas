.class public final Ln3a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.leaderboard.BattleLeaderboardScreenKt$BattleLeaderboardScreen$4$1$1"
    f = "BattleLeaderboardScreen.kt"
    l = {
        0x3f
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljof0;Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Ln3a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln3a;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ln3a;->e:Ljof0;

    .line 8
    .line 9
    iput-object p5, p0, Ln3a;->f:Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;

    .line 10
    .line 11
    iput-object p6, p0, Ln3a;->g:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ln3a;

    .line 2
    .line 3
    iget-object v5, p0, Ln3a;->f:Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;

    .line 4
    .line 5
    iget-object v6, p0, Ln3a;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ln3a;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Ln3a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ln3a;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Ln3a;->e:Ljof0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ln3a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljof0;Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ln3a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln3a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Ln3a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lm3a;

    .line 26
    .line 27
    iget-object v2, p0, Ln3a;->f:Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;

    .line 28
    .line 29
    iget-object v3, p0, Ln3a;->g:Lfti0;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lm3a;-><init>(Llive/pw/pilens/battle/domain/util/LeaderboardShareSnapshot;Lfti0;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lthl;

    .line 35
    .line 36
    const v2, 0x16cbd39d

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ln3a$a;

    .line 43
    .line 44
    const-string v12, "launch(Ljava/lang/Object;)V"

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    iget-object v9, p0, Ln3a;->e:Ljof0;

    .line 49
    .line 50
    const-class v10, Ljof0;

    .line 51
    .line 52
    const-string v11, "launch"

    .line 53
    .line 54
    move-object v7, v4

    .line 55
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Ln3a;->a:I

    .line 59
    .line 60
    iget-object v0, p0, Ln3a;->b:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v1, p0, Ln3a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Ln3a;->d:Ljava/util/List;

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    invoke-static/range {v0 .. v5}, Lr3a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lthl;Ln3a$a;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v6, :cond_2

    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0
.end method
