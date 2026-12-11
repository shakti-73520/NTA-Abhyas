.class public final synthetic Lt501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/models/BattlePerformance;

.field public final synthetic b:Lcom/battleground/domain/models/ResultProgressModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/models/BattlePerformance;Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt501;->a:Lcom/battleground/domain/models/BattlePerformance;

    iput-object p2, p0, Lt501;->b:Lcom/battleground/domain/models/ResultProgressModel;

    iput-object p3, p0, Lt501;->c:Ljava/lang/String;

    iput-object p4, p0, Lt501;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lt501;->e:Ljava/lang/String;

    iput-object p6, p0, Lt501;->f:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lsqb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyVerticalGrid"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw501;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lx501;

    .line 14
    .line 15
    iget-object v2, p0, Lt501;->b:Lcom/battleground/domain/models/ResultProgressModel;

    .line 16
    .line 17
    iget-object v3, p0, Lt501;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lt501;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v5, p0, Lt501;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lt501;->f:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lx501;-><init>(Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lthl;

    .line 29
    .line 30
    const v3, -0x66577cb1

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v2, v3, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-static {p1, v1, v0, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ly501;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Ljtm;->a:Lthl;

    .line 48
    .line 49
    invoke-static {p1, v1, v0, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lt501;->a:Lcom/battleground/domain/models/BattlePerformance;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v2, Lz501;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v2, v7}, Lz501;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, La601;

    .line 63
    .line 64
    invoke-direct {v7, v6, v4}, La601;-><init>(Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lthl;

    .line 68
    .line 69
    const v6, 0x3c71ed2a

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v6, v7, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v2, v4, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lb601;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ld601;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ld601;-><init>(Lcom/battleground/domain/models/BattlePerformance;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lthl;

    .line 89
    .line 90
    const v6, -0x77c863df

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v6, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v2, v0, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Le601;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v2}, Le601;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Ljtm;->b:Lthl;

    .line 107
    .line 108
    invoke-static {p1, v1, v0, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
