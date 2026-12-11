.class public final Lcom/dashboard/viewmodels/BatchPlusVM$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.BatchPlusVM$selectPlan$1"
    f = "BatchPlusVM.kt"
    l = {
        0x125,
        0x126,
        0x127,
        0x128
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V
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

.field public final synthetic b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic c:Lpry0;

.field public final synthetic d:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/Plan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/dashboard/model/Plan;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lpry0;Lcom/dashboard/model/BatchPlusComparisonData;Ljava/util/List;Lcom/dashboard/model/Plan;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Lpry0;",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/Plan;",
            ">;",
            "Lcom/dashboard/model/Plan;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/BatchPlusVM$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->c:Lpry0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->d:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->f:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/dashboard/viewmodels/BatchPlusVM$h;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->f:Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->c:Lpry0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->d:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/viewmodels/BatchPlusVM$h;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lpry0;Lcom/dashboard/model/BatchPlusComparisonData;Ljava/util/List;Lcom/dashboard/model/Plan;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/BatchPlusVM$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM;->g:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->c:Lpry0;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v9, :cond_3

    .line 19
    .line 20
    if-eq v3, v8, :cond_2

    .line 21
    .line 22
    if-eq v3, v7, :cond_1

    .line 23
    .line 24
    if-ne v3, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/dashboard/viewmodels/BatchPlusVM;->E:Lq461;

    .line 54
    .line 55
    iget v3, v5, Lpry0;->a:I

    .line 56
    .line 57
    new-instance v10, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput v9, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->a:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    if-ne p1, v2, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_0
    iput v8, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    if-ne p1, v2, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    :goto_1
    iput v7, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->a:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->d:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    if-ne p1, v2, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    :goto_2
    iget-object p1, v0, Lcom/dashboard/viewmodels/BatchPlusVM;->j0:Lq461;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->e:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    iget v3, v5, Lpry0;->a:I

    .line 104
    .line 105
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 110
    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    :cond_8
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->f:Lcom/dashboard/model/Plan;

    .line 114
    .line 115
    :cond_9
    iput v6, p0, Lcom/dashboard/viewmodels/BatchPlusVM$h;->a:I

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    if-ne p1, v2, :cond_a

    .line 123
    .line 124
    :goto_3
    return-object v2

    .line 125
    :cond_a
    :goto_4
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v1, Lk99;

    .line 130
    .line 131
    invoke-direct {v1, v0, v4}, Lk99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v4, v4, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
