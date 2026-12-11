.class public final Ljs4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$getGyanGuruExperimentStatus$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0x110,
        0x115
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
        "Lcom/gyanguru/domain/data/GyanGuruABData;",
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Err;

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lhap<",
            "-",
            "Ljs4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljs4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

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
    new-instance p1, Ljs4;

    .line 2
    .line 3
    iget-object v0, p0, Ljs4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljs4;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljs4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljs4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljs4;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ljs4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljs4;->a:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->k:Lbob0;

    .line 37
    .line 38
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcm20;

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    iput v3, p0, Ljs4;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcm20;->a(Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/gyanguru/domain/data/GyanGuruABData;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruABData;->getExperiments()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v5, v3

    .line 79
    :goto_1
    check-cast v5, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget-object v5, v4, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->s:Lq461;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruABData;->getExperiments()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_6
    invoke-virtual {v5, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_2
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Laal;

    .line 113
    .line 114
    iput-object v1, p0, Ljs4;->a:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 115
    .line 116
    iput v2, p0, Ljs4;->b:I

    .line 117
    .line 118
    invoke-virtual {v4, v3, p0}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->g(Laal;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_8

    .line 123
    .line 124
    :goto_3
    return-object v0

    .line 125
    :cond_8
    return-object p1
.end method
