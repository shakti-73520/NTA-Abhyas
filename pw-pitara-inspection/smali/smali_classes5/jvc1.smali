.class public final Ljvc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$getComprehensionQuestions$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x575,
        0x57f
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lhap<",
            "-",
            "Ljvc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljvc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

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
    new-instance p1, Ljvc1;

    .line 2
    .line 3
    iget-object v0, p0, Ljvc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljvc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljvc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljvc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljvc1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ljvc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->A:Lm130;

    .line 35
    .line 36
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->w1:Lq461;

    .line 37
    .line 38
    new-instance v5, Lcom/penpencil/ts/domain/usecase/GetQuestionsByRangeDataParams;

    .line 39
    .line 40
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v7, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 61
    .line 62
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v5, v6, v1, v7}, Lcom/penpencil/ts/domain/usecase/GetQuestionsByRangeDataParams;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput v3, p0, Ljvc1;->a:I

    .line 72
    .line 73
    invoke-virtual {p1, v5, p0}, Lm130;->a(Lcom/penpencil/ts/domain/usecase/GetQuestionsByRangeDataParams;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 81
    .line 82
    new-instance v1, Lq0t;

    .line 83
    .line 84
    invoke-direct {v1, v4}, Lq0t;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Lrt00;->k(Los00;Lkotlin/jvm/functions/Function2;)Lqot;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Ljv00;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Ljv00;-><init>(Los00;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljvc1$a;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {p1, v4, v3}, Ljvc1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Ljvc1;->a:I

    .line 103
    .line 104
    invoke-static {v1, p1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
