.class public final synthetic Ll3j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-object p2, p0, Ll3j0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Ll3j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getLeaderboard()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/ip/domain/model/LeaderBoard;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/ip/domain/model/LeaderBoard;->getCurrentStudentLeaderboard()Lcom/ip/domain/model/LeaderboardStudent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    move-object v0, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-nez v0, :cond_2

    .line 51
    .line 52
    const p1, -0x4abb8fbe

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const p2, -0x4abb8fbd

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isRankLoading()Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getRank()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lcom/ip/domain/model/Rank;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    iget-object v3, p0, Ll3j0;->b:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Ly4c0;->a(Lcom/ip/domain/model/LeaderboardStudent;ZLcom/ip/domain/model/Rank;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
