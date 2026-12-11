.class public final Lns4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$getWidgetBatchDetails$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0x1b3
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
        "Lcom/dashboard/model/batch/BatchData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

.field public final synthetic d:Ljm30;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Ljm30;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lns4;->d:Ljm30;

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
    new-instance p1, Lns4;

    .line 2
    .line 3
    iget-object v0, p0, Lns4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lns4;->d:Ljm30;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lns4;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Ljm30;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lns4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lns4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lns4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lns4;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lns4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lns4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->o:Lbob0;

    .line 31
    .line 32
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lxhr;

    .line 37
    .line 38
    sget-object v4, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v4, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lns4$a;

    .line 49
    .line 50
    invoke-direct {v5, v1, v4, v2}, Lns4$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 54
    .line 55
    invoke-static {v1, v5}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p1, p1, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->q:Lbob0;

    .line 66
    .line 67
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lu38;

    .line 72
    .line 73
    iput-object v1, p0, Lns4;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, p0, Lns4;->b:I

    .line 76
    .line 77
    iget-object p1, p1, Lu38;->a:Leps;

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0}, Leps;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    move-object v0, v1

    .line 87
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-static {v1}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_3
    iget-object v1, p0, Lns4;->d:Ljm30;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ljm30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p1
.end method
