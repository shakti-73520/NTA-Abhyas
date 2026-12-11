.class public final Lmjw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.QuestionReportViewModel$postReportTags$1"
    f = "QuestionReportViewModel.kt"
    l = {
        0xb7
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;",
            "Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;",
            "Lhap<",
            "-",
            "Lmjw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmjw0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmjw0;->c:Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;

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
    new-instance p1, Lmjw0;

    .line 2
    .line 3
    iget-object v0, p0, Lmjw0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lmjw0;->c:Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmjw0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmjw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmjw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmjw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lmjw0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->q:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lmjw0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lfyz0$c;

    .line 31
    .line 32
    invoke-direct {p1}, Lfyz0$c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->d:Ldss0;

    .line 42
    .line 43
    iput v4, p0, Lmjw0;->a:I

    .line 44
    .line 45
    iget-object p1, p1, Ldss0;->a:Lmde1;

    .line 46
    .line 47
    iget-object v0, p0, Lmjw0;->c:Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;

    .line 48
    .line 49
    invoke-static {v0}, Lqsa1;->a(Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;)Lcom/penpencil/ts/data/remote/dto/SubmitReportWidgetsDto;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, p0}, Lmde1;->i0(Lcom/penpencil/ts/data/remote/dto/SubmitReportWidgetsDto;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lkotlin/Unit;

    .line 74
    .line 75
    new-instance v0, Lfyz0$d;

    .line 76
    .line 77
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Laal;

    .line 99
    .line 100
    new-instance v0, Lfyz0$b;

    .line 101
    .line 102
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
