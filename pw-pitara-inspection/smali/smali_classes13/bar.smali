.class public final Lbar;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DashboardLandingViewModel$loadMySubscription$1"
    f = "DashboardLandingViewModel.kt"
    l = {
        0xc8,
        0xc9,
        0xcb,
        0xcc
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

.field public final synthetic g:Lcom/dashboard/data/remote/request/MySubscriptionRequest;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lcom/dashboard/data/remote/request/MySubscriptionRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DashboardLandingViewModel;",
            "Lcom/dashboard/data/remote/request/MySubscriptionRequest;",
            "Lhap<",
            "-",
            "Lbar;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbar;->f:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lbar;->g:Lcom/dashboard/data/remote/request/MySubscriptionRequest;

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
    new-instance p1, Lbar;

    .line 2
    .line 3
    iget-object v0, p0, Lbar;->f:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lbar;->g:Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbar;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lcom/dashboard/data/remote/request/MySubscriptionRequest;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbar;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbar;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbar;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lbar;->f:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lbar;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 24
    .line 25
    check-cast v0, Laal;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v7, p0, Lbar;->d:I

    .line 41
    .line 42
    iget v1, p0, Lbar;->c:I

    .line 43
    .line 44
    iget-object v6, p0, Lbar;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 45
    .line 46
    iget-object v3, p0, Lbar;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move p1, v7

    .line 52
    move v7, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v1, p0, Lbar;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Lbar;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v6, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->d:Lnej0;

    .line 72
    .line 73
    iput v5, p0, Lbar;->e:I

    .line 74
    .line 75
    iget-object p1, p1, Lnej0;->a:Li8r;

    .line 76
    .line 77
    iget-object v1, p0, Lbar;->g:Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0}, Li8r;->h(Lcom/dashboard/data/remote/request/MySubscriptionRequest;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_0
    move-object v1, p1

    .line 87
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    iget-object v5, v6, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->m:Lot41;

    .line 103
    .line 104
    iput-object v1, p0, Lbar;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 105
    .line 106
    iput-object v8, p0, Lbar;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 107
    .line 108
    iput v7, p0, Lbar;->c:I

    .line 109
    .line 110
    iput v7, p0, Lbar;->d:I

    .line 111
    .line 112
    iput v4, p0, Lbar;->e:I

    .line 113
    .line 114
    invoke-virtual {v5, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    move-object p1, v1

    .line 126
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Laal;

    .line 133
    .line 134
    iput-object v1, p0, Lbar;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 135
    .line 136
    iput-object v6, p0, Lbar;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 137
    .line 138
    iput v7, p0, Lbar;->c:I

    .line 139
    .line 140
    iput v7, p0, Lbar;->d:I

    .line 141
    .line 142
    iput v3, p0, Lbar;->e:I

    .line 143
    .line 144
    invoke-static {v6, p1, p0}, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->d(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v3, v1

    .line 152
    move p1, v7

    .line 153
    :goto_2
    iget-object v1, v6, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->m:Lot41;

    .line 154
    .line 155
    iput-object v3, p0, Lbar;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 156
    .line 157
    iput-object v8, p0, Lbar;->b:Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 158
    .line 159
    iput v7, p0, Lbar;->c:I

    .line 160
    .line 161
    iput p1, p0, Lbar;->d:I

    .line 162
    .line 163
    iput v2, p0, Lbar;->e:I

    .line 164
    .line 165
    invoke-virtual {v1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_8

    .line 170
    .line 171
    :goto_3
    return-object v0

    .line 172
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
