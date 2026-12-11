.class public final synthetic Laz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ld461;Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz9;->a:Ld461;

    iput-object p2, p0, Laz9;->b:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    iput-object p3, p0, Laz9;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Laz9;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Laz9;->a:Ld461;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 15
    .line 16
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getBattles()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lry9;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Lbz9$i;

    .line 30
    .line 31
    invoke-direct {v4, v2, v1}, Lbz9$i;-><init>(Lry9;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lbz9$j;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lbz9$j;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lbz9$k;

    .line 40
    .line 41
    iget-object v6, p0, Laz9;->b:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 42
    .line 43
    iget-object v7, p0, Laz9;->c:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v8, p0, Laz9;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-direct {v5, v1, v6, v7, v8}, Lbz9$k;-><init>(Ljava/util/List;Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lthl;

    .line 51
    .line 52
    const v7, 0x2fd4df92

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct {v1, v7, v5, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v3, v4, v2, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 67
    .line 68
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getHasMore()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x2

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 80
    .line 81
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Lsy9;

    .line 88
    .line 89
    invoke-direct {v1, v6, v0}, Lsy9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Ld461;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lthl;

    .line 93
    .line 94
    const v4, -0x6f4fe898

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v4, v1, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    const-string v1, "load_more_trigger"

    .line 101
    .line 102
    invoke-static {p1, v1, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 110
    .line 111
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoadingMore()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-string v0, "loading_more_indicator"

    .line 118
    .line 119
    sget-object v1, Lsnl;->a:Lthl;

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
