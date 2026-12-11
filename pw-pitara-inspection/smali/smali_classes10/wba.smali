.class public final synthetic Lwba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwba;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string p2, "reactionId"

    .line 17
    .line 18
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lwba;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 22
    .line 23
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 32
    .line 33
    invoke-virtual {p3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eq v2, p3, :cond_0

    .line 38
    .line 39
    sget-object p3, Ler40;->a:Ler40$a;

    .line 40
    .line 41
    invoke-virtual {p3}, Ler40$a;->a()Ler40;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ler40;->c()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p3, Lhx9;->b:Lhx9$a;

    .line 52
    .line 53
    invoke-virtual {p3}, Lhx9$a;->a()Lhx9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p2, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 58
    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 70
    .line 71
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSubject()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p2}, Llpq0;->e()Lgti0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 84
    .line 85
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getChapter()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual/range {v0 .. v7}, Lhx9;->j(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
