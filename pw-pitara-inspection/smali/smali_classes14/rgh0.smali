.class public final Lrgh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.mockTest.MockTestViewModel$getSyllabus$1"
    f = "MockTestViewModel.kt"
    l = {
        0x36,
        0x3b,
        0x40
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrgh0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrgh0;->c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrgh0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrgh0;->e:Ljava/lang/String;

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
    new-instance p1, Lrgh0;

    .line 2
    .line 3
    iget-object v0, p0, Lrgh0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrgh0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrgh0;->c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrgh0;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrgh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrgh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrgh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lrgh0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrgh0;->c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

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
    iget-object v1, p0, Lrgh0;->a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lrgh0$a;

    .line 45
    .line 46
    invoke-direct {p1, v6, v2}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    iput v4, p0, Lrgh0;->b:I

    .line 50
    .line 51
    invoke-virtual {v5, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, v5, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 59
    .line 60
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;

    .line 61
    .line 62
    iget-object v4, p0, Lrgh0;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p0, Lrgh0;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v4, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lrgh0;->a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 70
    .line 71
    iput v6, p0, Lrgh0;->b:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/o;

    .line 77
    .line 78
    invoke-direct {v4, p1, v1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;Lhap;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lc711;

    .line 82
    .line 83
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v1, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v1, v5

    .line 98
    :goto_1
    check-cast p1, Los00;

    .line 99
    .line 100
    new-instance v4, Lrgh0$b;

    .line 101
    .line 102
    invoke-direct {v4, v5}, Lrgh0$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lrgh0;->a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 106
    .line 107
    iput v3, p0, Lrgh0;->b:I

    .line 108
    .line 109
    invoke-virtual {v1, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v0

    .line 116
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
