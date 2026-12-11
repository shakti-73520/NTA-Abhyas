.class public final Lcom/penpencil/refer_earn/ui/viewmodel/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$getPayoutStatus$2"
    f = "ReferEarnViewModel.kt"
    l = {
        0x12e,
        0x13a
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

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/refer_earn/ui/viewmodel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/b;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->h:Lkx20;

    .line 44
    .line 45
    iput v5, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->d:I

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Lkx20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    move-object v1, p1

    .line 55
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    move-object p1, v1

    .line 62
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    .line 69
    .line 70
    iget v8, v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->D:I

    .line 71
    .line 72
    add-int/2addr v8, v5

    .line 73
    iput v8, v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->D:I

    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    if-eq v8, v9, :cond_6

    .line 77
    .line 78
    sget-object v8, Lwl6;->a:[Lwl6;

    .line 79
    .line 80
    const-string v8, "processing"

    .line 81
    .line 82
    const-string v9, "queued"

    .line 83
    .line 84
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/domain/model/PayoutStatus;->getStatus()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    iput-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/b;->d:I

    .line 110
    .line 111
    const-wide/16 v7, 0x2710

    .line 112
    .line 113
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_5
    move-object v0, v4

    .line 121
    :goto_2
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetPayoutStatus;

    .line 122
    .line 123
    invoke-direct {p1, v2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetPayoutStatus;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    :goto_3
    new-instance p1, Lw740;

    .line 131
    .line 132
    invoke-direct {p1, v7, v5}, Lw740;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iput v6, v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->D:I

    .line 139
    .line 140
    :cond_7
    :goto_4
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Laal;

    .line 151
    .line 152
    iput v6, v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->D:I

    .line 153
    .line 154
    new-instance v0, Lz740;

    .line 155
    .line 156
    invoke-direct {v0, v3}, Lz740;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
