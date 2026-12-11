.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testrating.viewModel.TestRatingViewModel$postTestFeedback$1"
    f = "TestRatingViewModel.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->f(Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;)V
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;",
            "Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->c:Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->c:Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->g:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$d;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$d;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->b:Lgss0;

    .line 35
    .line 36
    iput v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->a:I

    .line 37
    .line 38
    iget-object p1, p1, Lgss0;->a:Lmde1;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;->c:Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;

    .line 41
    .line 42
    invoke-static {v0}, Lymw0;->a(Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;)Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0, p0}, Lmde1;->j0(Lcom/penpencil/ts/data/remote/dto/TestFeedbackBodyDto;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lkotlin/Unit;

    .line 68
    .line 69
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$c;

    .line 70
    .line 71
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    const-string v4, "data"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laal;

    .line 98
    .line 99
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$b;

    .line 100
    .line 101
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    const-string p1, "Something went wrong"

    .line 108
    .line 109
    :cond_4
    invoke-direct {v0, p1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$b;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
