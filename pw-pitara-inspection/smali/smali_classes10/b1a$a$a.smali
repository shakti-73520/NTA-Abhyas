.class public final Lb1a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.home.BattleHomeViewModel$refreshHomeSnapshot$1$1$1"
    f = "BattleHomeViewModel.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/home/BattleHomeViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/home/BattleHomeViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

.field public b:Ljava/util/List;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lfgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;",
            "Lfgs<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lb1a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb1a$a$a;->e:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lb1a$a$a;->f:Lfgs;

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
    new-instance v0, Lb1a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb1a$a$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lb1a$a$a;->f:Lfgs;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lb1a$a$a;-><init>(Ljava/util/List;Lfgs;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lb1a$a$a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb1a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb1a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb1a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lb1a$a$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lb1a$a$a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lb1a$a$a;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lb1a$a$a;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v0

    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lb1a$a$a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lb1a$a$a;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 41
    .line 42
    iget-object p1, p0, Lb1a$a$a;->e:Ljava/util/List;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    iput-object v2, p0, Lb1a$a$a;->b:Ljava/util/List;

    .line 48
    .line 49
    iput v3, p0, Lb1a$a$a;->c:I

    .line 50
    .line 51
    iget-object v2, p0, Lb1a$a$a;->f:Lfgs;

    .line 52
    .line 53
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    move-object v3, p1

    .line 61
    move-object p1, v2

    .line 62
    :goto_0
    move-object v4, p1

    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    const/16 v6, 0x13

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->copy$default(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;ZLlive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/Integer;Llive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
