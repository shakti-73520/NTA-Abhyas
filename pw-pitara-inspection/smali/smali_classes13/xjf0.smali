.class public final Lxjf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadScheduleDates$1"
    f = "MahapackViewModel.kt"
    l = {
        0x160,
        0x162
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

.field public b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxjf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxjf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxjf0;->f:Ljava/lang/String;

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
    new-instance p1, Lxjf0;

    .line 2
    .line 3
    iget-object v0, p0, Lxjf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lxjf0;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxjf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxjf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxjf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxjf0;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lxjf0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lxjf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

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
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lxjf0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lxjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 21
    .line 22
    iget-object v0, p0, Lxjf0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    iget-object p1, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g:Lg630;

    .line 44
    .line 45
    iput v5, p0, Lxjf0;->d:I

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Lg630;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/List;

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget-object v7, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->R:Lq461;

    .line 72
    .line 73
    iput-object v1, p0, Lxjf0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    iput-object v3, p0, Lxjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 76
    .line 77
    iput-object v2, p0, Lxjf0;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput v4, p0, Lxjf0;->d:I

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    move-object v0, p1

    .line 93
    :goto_2
    iget-object p1, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->S:Lkvx0;

    .line 94
    .line 95
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 96
    .line 97
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/dashboard/domain/model/ScheduleDate;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/dashboard/domain/model/ScheduleDate;->getDate()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "batchId"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "date"

    .line 121
    .line 122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v4, Lyjf0;

    .line 130
    .line 131
    invoke-direct {v4, v3, v2, p1, v6}, Lyjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x3

    .line 135
    invoke-static {v1, v6, v6, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    :cond_5
    move-object p1, v0

    .line 139
    :cond_6
    nop

    .line 140
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Laal;

    .line 151
    .line 152
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
