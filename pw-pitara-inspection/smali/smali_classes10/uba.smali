.class public final synthetic Luba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luba;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lufa;

    .line 9
    .line 10
    const-string p2, "screen"

    .line 11
    .line 12
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lhx9;->b:Lhx9$a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lhx9$a;->a()Lhx9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p2, p0, Luba;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 22
    .line 23
    iget-object v1, p2, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 24
    .line 25
    add-int/lit8 v2, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 36
    .line 37
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSubject()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 50
    .line 51
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getChapter()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual/range {v0 .. v6}, Lhx9;->l(Ljava/lang/String;ILufa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
