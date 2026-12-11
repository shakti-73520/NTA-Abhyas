.class public final Lnja;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.result.BattleResultViewModel$startPlaySocketIfNeeded$1"
    f = "BattleResultViewModel.kt"
    l = {
        0x1e6,
        0x1e7,
        0x1ea,
        0x1f1
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewModel;",
            "Lhap<",
            "-",
            "Lnja;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnja;->c:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lnja;

    .line 2
    .line 3
    iget-object v0, p0, Lnja;->c:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lnja;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnja;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnja;->b:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lnja;->c:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v6, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget-object v1, p0, Lnja;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v8, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->h:Lvja;

    .line 55
    .line 56
    iput v6, p0, Lnja;->b:I

    .line 57
    .line 58
    invoke-interface {p1}, Lvja;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    move-object v1, p1

    .line 72
    :goto_1
    iget-object p1, v8, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->h:Lvja;

    .line 73
    .line 74
    iput-object v1, p0, Lnja;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, p0, Lnja;->b:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    move-object v2, p1

    .line 91
    :goto_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_c

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    iget-object p1, v8, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->e:Loro;

    .line 105
    .line 106
    new-instance v5, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;

    .line 107
    .line 108
    iget-object v9, v8, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v5, v1, v2, v9, v6}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iput-object v7, p0, Lnja;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput v4, p0, Lnja;->b:I

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Loro;->a(Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;)Los00;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    :goto_4
    check-cast p1, Los00;

    .line 125
    .line 126
    new-instance v1, Lnja$a;

    .line 127
    .line 128
    invoke-direct {v1, v8}, Lnja$a;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, p0, Lnja;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput v3, p0, Lnja;->b:I

    .line 134
    .line 135
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_b

    .line 140
    .line 141
    :goto_5
    return-object v0

    .line 142
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
