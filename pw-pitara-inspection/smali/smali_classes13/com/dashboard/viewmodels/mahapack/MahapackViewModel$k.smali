.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadMahapackMapping$1"
    f = "MahapackViewModel.kt"
    l = {
        0x136,
        0x138,
        0x13b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->s(Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic d:Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->d:Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;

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
    new-instance p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->d:Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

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
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 31
    .line 32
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
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->b:Lxq20;

    .line 44
    .line 45
    iput v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->b:I

    .line 46
    .line 47
    iget-object p1, p1, Lxq20;->a:Lxif0;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->d:Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;->getQuery()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;->getLimit()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;->getSkip()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v4, v6, v1, p0}, Lxif0;->z(Ljava/util/Map;IILlap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    move-object p1, v1

    .line 78
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    iget-object v4, v5, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->w:Lot41;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    iput v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->b:I

    .line 96
    .line 97
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    move-object p1, v1

    .line 109
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Laal;

    .line 116
    .line 117
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 121
    .line 122
    iput v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$k;->b:I

    .line 123
    .line 124
    invoke-static {v5, p1, p0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->d(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_7

    .line 129
    .line 130
    :goto_2
    return-object v0

    .line 131
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
