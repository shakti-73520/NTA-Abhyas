.class public final Lnfn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$isRNEFlow$2"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x802,
        0x804,
        0x808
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Lxdn0;

.field public c:I

.field public final synthetic d:Lxdn0;


# direct methods
.method public constructor <init>(Lxdn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lhap<",
            "-",
            "Lnfn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnfn0;->d:Lxdn0;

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
    new-instance p1, Lnfn0;

    .line 2
    .line 3
    iget-object v0, p0, Lnfn0;->d:Lxdn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnfn0;-><init>(Lxdn0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnfn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnfn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnfn0;->d:Lxdn0;

    .line 2
    .line 3
    iget-object v1, v0, Lxdn0;->h:Lnkr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lnfn0;->c:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v8, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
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
    iget-object v3, p0, Lnfn0;->b:Lxdn0;

    .line 36
    .line 37
    iget-object v5, p0, Lnfn0;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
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
    iput v8, p0, Lnfn0;->c:I

    .line 51
    .line 52
    iget-object p1, v1, Lnkr;->a:Lf0a0;

    .line 53
    .line 54
    const-string v3, "IS_REFERRAL_CODE_REDEEMED"

    .line 55
    .line 56
    invoke-interface {p1, v3, v7, p0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    iput-object p1, p0, Lnfn0;->a:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object v0, p0, Lnfn0;->b:Lxdn0;

    .line 68
    .line 69
    iput v5, p0, Lnfn0;->c:I

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lnkr;->f(Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v2, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v5, p1

    .line 79
    move-object p1, v3

    .line 80
    move-object v3, v0

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v3, Lxdn0;->s:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean p1, v0, Lxdn0;->u:Z

    .line 86
    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    iget-boolean p1, v0, Lxdn0;->t:Z

    .line 90
    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    iget-object p1, v0, Lxdn0;->p:Ljk00;

    .line 94
    .line 95
    iget-object p1, p1, Ljk00;->a:Lck00;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object v3, Lt9z0;->a:[Lt9z0;

    .line 100
    .line 101
    const-string v3, "key"

    .line 102
    .line 103
    const-string v9, "is_refer_earn_revamp_enabled"

    .line 104
    .line 105
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lck00;->a:Lqj00;

    .line 109
    .line 110
    invoke-static {p1, v9}, Li9z0;->a(Lqj00;Ljava/lang/String;)Lok00;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lok00;->d()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move p1, v6

    .line 120
    :goto_2
    if-eqz p1, :cond_9

    .line 121
    .line 122
    iget-object p1, v0, Lxdn0;->s:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_7

    .line 129
    .line 130
    move p1, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move p1, v6

    .line 133
    :goto_3
    if-eqz p1, :cond_9

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iput-object v7, p0, Lnfn0;->a:Ljava/lang/Boolean;

    .line 144
    .line 145
    iput-object v7, p0, Lnfn0;->b:Lxdn0;

    .line 146
    .line 147
    iput v4, p0, Lnfn0;->c:I

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Lnkr;->k(Llap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v2, :cond_8

    .line 154
    .line 155
    :goto_4
    return-object v2

    .line 156
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    move v6, v8

    .line 165
    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method
