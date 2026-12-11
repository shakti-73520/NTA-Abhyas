.class public final synthetic Leja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leja;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move-object v4, p3

    .line 11
    check-cast v4, Lufa;

    .line 12
    .line 13
    const-string p2, "reactionId"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "screen"

    .line 19
    .line 20
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Leja;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 24
    .line 25
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 34
    .line 35
    sget-object v0, Ler40;->a:Ler40$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ler40$a;->a()Ler40;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ler40;->c()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lhx9;->b:Lhx9$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lhx9$a;->a()Lhx9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 54
    .line 55
    add-int/lit8 v3, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p3}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p3}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p3}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getCreateMode()Lax9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->q(Lax9;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual/range {v0 .. v7}, Lhx9;->k(Ljava/lang/String;Ljava/lang/String;ILufa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
