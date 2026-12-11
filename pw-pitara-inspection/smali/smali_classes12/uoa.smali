.class public final synthetic Luoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lyyb0;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoa;->a:Lyyb0;

    iput-object p2, p0, Luoa;->b:Lyyb0;

    iput-object p4, p0, Luoa;->c:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    iput-object p7, p0, Luoa;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Luoa;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Luoa;->f:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p5, p0, Luoa;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lepa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v8, p0, Luoa;->c:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 12
    .line 13
    iget-object v5, p0, Luoa;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {v0, v1, v8, v5}, Lepa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lthl;

    .line 19
    .line 20
    const v2, -0x31d5eb58

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    invoke-direct {v1, v2, v0, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v10, 0x3

    .line 29
    invoke-static {p1, v0, v1, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Luoa;->a:Lyyb0;

    .line 33
    .line 34
    invoke-virtual {v3}, Lyyb0;->e()Loxj;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 39
    .line 40
    sget-object v2, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v6, p0, Luoa;->f:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 47
    .line 48
    iget-object v7, p0, Luoa;->g:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Lyyb0;->c()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt v1, v9, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v2, Lfpa;

    .line 59
    .line 60
    iget-object v4, p0, Luoa;->e:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, Lfpa;-><init>(Lyyb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lthl;

    .line 66
    .line 67
    const v3, 0x526c4043

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lmol;->a:Lthl;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v1, Lgpa;

    .line 82
    .line 83
    iget-object v2, p0, Luoa;->b:Lyyb0;

    .line 84
    .line 85
    invoke-direct {v1, v2, v8, v5}, Lgpa;-><init>(Lyyb0;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lthl;

    .line 89
    .line 90
    const v4, 0x6e7ba31f

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v4, v1, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v3, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lhpa;

    .line 100
    .line 101
    invoke-direct {v0, v5, v7, v6, v8}, Lhpa;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lthl;

    .line 105
    .line 106
    const v3, -0x785975e0

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v3, v0, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x2e

    .line 113
    .line 114
    invoke-static {p1, v2, v1, v0}, Ld9p0;->a(Llxb0;Lyyb0;Lthl;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
