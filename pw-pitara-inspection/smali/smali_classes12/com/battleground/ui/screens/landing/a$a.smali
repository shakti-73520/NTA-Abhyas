.class public final Lcom/battleground/ui/screens/landing/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel$compose$3$1"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0xd3,
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/battleground/ui/screens/landing/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;Lcom/battleground/ui/screens/landing/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lhap<",
            "-",
            "Lcom/battleground/ui/screens/landing/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/a$a;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/a$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/battleground/ui/screens/landing/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/a$a;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/a$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/battleground/ui/screens/landing/a$a;-><init>(Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/battleground/ui/screens/landing/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/battleground/ui/screens/landing/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/battleground/ui/screens/landing/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/battleground/ui/screens/landing/a$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/a$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/battleground/ui/screens/landing/a$a;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Battleground Result: "

    .line 42
    .line 43
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v10, 0x6

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;->a()Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 66
    .line 67
    .line 68
    iput v4, p0, Lcom/battleground/ui/screens/landing/a$a;->a:I

    .line 69
    .line 70
    invoke-virtual {v2, v5, p0}, Lcom/battleground/ui/screens/landing/b;->g(Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    iput v3, p0, Lcom/battleground/ui/screens/landing/a$a;->a:I

    .line 78
    .line 79
    iget-object p1, v2, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 80
    .line 81
    instance-of v1, v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$ShowToast;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_7

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$b;

    .line 99
    .line 100
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$b;

    .line 107
    .line 108
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    instance-of v1, v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ErrorResult;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$Error;

    .line 120
    .line 121
    check-cast v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ErrorResult;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ErrorResult;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ErrorResult;->getCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-direct {v1, v2, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    instance-of v1, v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$ShowToast;

    .line 146
    .line 147
    check-cast v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_1
    if-ne p1, v0, :cond_8

    .line 166
    .line 167
    :goto_2
    return-object v0

    .line 168
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
