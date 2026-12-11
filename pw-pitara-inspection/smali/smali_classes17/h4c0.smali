.class public final Lh4c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.leaderboardstate.LeaderBoardStateScreenKt$LeaderBoardStateScreen$6$1"
    f = "LeaderBoardStateScreen.kt"
    l = {
        0x5e,
        0x5f,
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lh4c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh4c0;->c:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lh4c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lh4c0;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lh4c0;->f:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lh4c0;

    .line 2
    .line 3
    iget-object v3, p0, Lh4c0;->e:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lh4c0;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lh4c0;->c:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lh4c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh4c0;-><init>(Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh4c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh4c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh4c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh4c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lh4c0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lh4c0;->a:Lfti0;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v2, p0, Lh4c0;->a:Lfti0;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v2, p0, Lh4c0;->a:Lfti0;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lh4c0;->c:Lfti0;

    .line 51
    .line 52
    iput-object v2, p0, Lh4c0;->a:Lfti0;

    .line 53
    .line 54
    iput v6, p0, Lh4c0;->b:I

    .line 55
    .line 56
    const-string p1, "key_l2e_info_icon_tooltip_appearance_count"

    .line 57
    .line 58
    invoke-virtual {v0, p1, v3}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_0
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lh4c0;->e:Lfti0;

    .line 73
    .line 74
    iput-object v2, p0, Lh4c0;->a:Lfti0;

    .line 75
    .line 76
    iput v5, p0, Lh4c0;->b:I

    .line 77
    .line 78
    const-string p1, "key_l2e_xp_tracker_tooltip_view_count"

    .line 79
    .line 80
    invoke-virtual {v0, p1, v3}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lh4c0;->f:Lfti0;

    .line 95
    .line 96
    iput-object p1, p0, Lh4c0;->a:Lfti0;

    .line 97
    .line 98
    iput v4, p0, Lh4c0;->b:I

    .line 99
    .line 100
    const-string v2, "key_l2e_xp_tracker_tooltip_interaction_count"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_6
    move-object v7, v0

    .line 114
    move-object v0, p1

    .line 115
    move-object p1, v7

    .line 116
    :goto_3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
