.class public final Lgi91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyMyBatchesViewModel$getRenewPlans$1"
    f = "StudyMyBatchesViewModel.kt"
    l = {
        0xc1,
        0xc2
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyMyBatchesViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lgi91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgi91;->c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgi91;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgi91;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lgi91;

    .line 2
    .line 3
    iget-object v0, p0, Lgi91;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lgi91;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lgi91;->c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgi91;-><init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Ljava/lang/String;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lgi91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgi91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgi91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgi91;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lgi91;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgi91;->c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lgi91;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v3, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->f:Lk330;

    .line 39
    .line 40
    iput v5, p0, Lgi91;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, v2, p0}, Lk330;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->t:Lot41;

    .line 65
    .line 66
    new-instance v6, Lcom/dashboard/batchrenew/model/PlanBSDataType;

    .line 67
    .line 68
    iget-boolean v7, p0, Lgi91;->e:Z

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v6, v5, v7, v2}, Lcom/dashboard/batchrenew/model/PlanBSDataType;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lgi91;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    iput v4, p0, Lgi91;->b:I

    .line 80
    .line 81
    invoke-virtual {v3, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    :goto_2
    move-object p1, v0

    .line 90
    :cond_5
    nop

    .line 91
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Laal;

    .line 102
    .line 103
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 104
    .line 105
    .line 106
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
