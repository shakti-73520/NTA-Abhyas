.class public final synthetic Lgas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lfti0;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgas0;->a:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    iput p2, p0, Lgas0;->b:I

    iput-object p3, p0, Lgas0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgas0;->d:Lfti0;

    iput-object p5, p0, Lgas0;->e:Ljava/util/List;

    iput-boolean p6, p0, Lgas0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v0, Lias0;

    .line 9
    .line 10
    iget-object v1, p0, Lgas0;->a:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 11
    .line 12
    iget v2, p0, Lgas0;->b:I

    .line 13
    .line 14
    iget-object v3, p0, Lgas0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lias0;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, -0x61b1447e

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lgas0;->d:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;->getUsers()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-gtz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lgas0;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    sget-object v1, Lglm;->a:Lthl;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;->getUsers()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    sget-object v1, Lglm;->b:Lthl;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v4, Lglm;->c:Lthl;

    .line 84
    .line 85
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;->getUsers()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-instance v5, Lnas0;

    .line 97
    .line 98
    invoke-direct {v5, v1}, Lnas0;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Loas0;

    .line 102
    .line 103
    iget-boolean v7, p0, Lgas0;->f:Z

    .line 104
    .line 105
    invoke-direct {v6, v1, v7}, Loas0;-><init>(Ljava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lthl;

    .line 109
    .line 110
    const v7, 0x2fd4df92

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v7, v6, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v4, v0, v5, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lglm;->d:Lthl;

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sget-object v1, Lglm;->e:Lthl;

    .line 126
    .line 127
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
