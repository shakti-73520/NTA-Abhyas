.class public final Lk99;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.BatchPlusVM$getKnowMoreVideo$1"
    f = "BatchPlusVM.kt"
    l = {
        0x134,
        0x136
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

.field public b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public c:I

.field public final synthetic d:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Lhap<",
            "-",
            "Lk99;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk99;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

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
    new-instance p1, Lk99;

    .line 2
    .line 3
    iget-object v0, p0, Lk99;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lk99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk99;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk99;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lk99;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lk99;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lk99;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 17
    .line 18
    iget-object v0, p0, Lk99;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->b:Lh720;

    .line 40
    .line 41
    iget-object v1, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->k0:Lkvx0;

    .line 42
    .line 43
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 44
    .line 45
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getPlanVideoId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v1, v5

    .line 59
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput v4, p0, Lk99;->c:I

    .line 64
    .line 65
    iget-object p1, p1, Lh720;->a:Lxif0;

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Lxif0;->k(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/List;

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget-object v6, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->m:Lq461;

    .line 100
    .line 101
    iput-object v1, p0, Lk99;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    iput-object v2, p0, Lk99;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 104
    .line 105
    iput v3, p0, Lk99;->c:I

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    if-ne v1, v0, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_5
    move-object v0, p1

    .line 119
    :goto_3
    const/4 p1, 0x0

    .line 120
    invoke-virtual {v2, p1}, Lcom/dashboard/viewmodels/BatchPlusVM;->g(Z)V

    .line 121
    .line 122
    .line 123
    move-object p1, v0

    .line 124
    :cond_6
    nop

    .line 125
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Laal;

    .line 136
    .line 137
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
