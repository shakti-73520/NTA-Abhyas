.class public final Lcom/penpencil/refer_earn/ui/viewmodel/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$getEarningHistory$2"
    f = "ReferEarnViewModel.kt"
    l = {
        0x1ae,
        0x1bb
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public c:I

.field public final synthetic d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->e:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->e:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/refer_earn/ui/viewmodel/a;-><init>(Lhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Z)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->c:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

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
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->d:Lqi20;

    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    iput v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->c:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lqi20;->a(Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move-object v1, p1

    .line 54
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    move-object p1, v1

    .line 61
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 68
    .line 69
    new-instance v7, Lvyy0;

    .line 70
    .line 71
    invoke-direct {v7, v6}, Lvyy0;-><init>(Lcom/penpencil/refer_earn/domain/model/EarningHistory;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    new-instance v7, Lwyy0;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v7, v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-float v6, v6

    .line 94
    new-instance v8, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    iput-object v5, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 102
    .line 103
    iput v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/a;->c:I

    .line 104
    .line 105
    const-string p1, "USER_CURRENT_WALLET"

    .line 106
    .line 107
    invoke-virtual {v7, p1, v8, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    :goto_1
    return-object v0

    .line 114
    :cond_5
    move-object v0, v5

    .line 115
    :goto_2
    new-instance v6, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;

    .line 116
    .line 117
    const/16 v12, 0x1e

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const-string v7, "refer_earn_page_view"

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lk9f0;->setEvent(Lqyg1;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Laal;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    new-instance p1, Lplj0;

    .line 147
    .line 148
    invoke-direct {p1, v4}, Lplj0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    new-instance v6, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;

    .line 155
    .line 156
    const/16 v12, 0x1e

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const-string v7, "refer_earn_page_view"

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Lk9f0;->setEvent(Lqyg1;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
