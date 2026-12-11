.class public final Lnja$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnja$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;

    .line 2
    .line 3
    instance-of p2, p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 8
    .line 9
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;->getEvent()Llive/pw/pilens/battle/domain/models/BattleSocketEvent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lnja$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 14
    .line 15
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 24
    .line 25
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getShowReactions()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p2, p2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 37
    .line 38
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lhfa;->c(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
