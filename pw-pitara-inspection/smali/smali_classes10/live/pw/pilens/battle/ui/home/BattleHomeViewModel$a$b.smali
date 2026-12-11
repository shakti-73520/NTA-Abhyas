.class public final Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.home.BattleHomeViewModel$loadHomeData$1$2"
    f = "BattleHomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleConfig;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->b:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->d:Ljava/lang/Integer;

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
    .locals 4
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
    new-instance v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->b:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;-><init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/Integer;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->b:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 16
    .line 17
    iget-object v4, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->copy$default(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;ZLlive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/Integer;Llive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
