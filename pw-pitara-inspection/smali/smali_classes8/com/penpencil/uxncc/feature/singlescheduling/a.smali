.class public final Lcom/penpencil/uxncc/feature/singlescheduling/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.BatchBookViewModel$getVariantFaqDetailsById$1"
    f = "BatchBookViewModel.kt"
    l = {
        0x39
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;",
        "+",
        "Laal<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/uxncc/feature/singlescheduling/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/a;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;->b:Lh620;

    .line 28
    .line 29
    iput v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lh620;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 41
    .line 42
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    .line 54
    .line 55
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;->getBatchBookDetails()Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Laal;

    .line 80
    .line 81
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect$ShowSnackBar;

    .line 82
    .line 83
    const-string v1, "Something went wrong"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "effect"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/penpencil/uxncc/feature/singlescheduling/b;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, v0, v3}, Lcom/penpencil/uxncc/feature/singlescheduling/b;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object p1
.end method
