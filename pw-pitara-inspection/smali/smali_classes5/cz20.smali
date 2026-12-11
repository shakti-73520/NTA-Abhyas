.class public final Lcz20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.domain.usecase.GetPracticeGoalUseCase$pagingSourceFactory$1$1"
    f = "GetPracticeGoalUseCase.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:Ldz20;

.field public final synthetic d:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;


# direct methods
.method public constructor <init>(Ldz20;Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldz20;",
            "Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;",
            "Lhap<",
            "-",
            "Lcz20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcz20;->c:Ldz20;

    .line 2
    .line 3
    iput-object p2, p0, Lcz20;->d:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;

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
    new-instance v0, Lcz20;

    .line 2
    .line 3
    iget-object v1, p0, Lcz20;->c:Ldz20;

    .line 4
    .line 5
    iget-object v2, p0, Lcz20;->d:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcz20;-><init>(Ldz20;Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcz20;->b:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcz20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcz20;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcz20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v1, p0, Lcz20;->b:I

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Lcz20;->a:I

    .line 6
    .line 7
    iget-object v7, p0, Lcz20;->c:Ldz20;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget-object v0, v7, Ldz20;->a:Lyf11;

    .line 30
    .line 31
    iget-object p1, p0, Lcz20;->d:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;->getSessionType()Lbj41;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Lbj41;->a:Ljava/lang/String;

    .line 44
    .line 45
    :goto_0
    move-object v5, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;->getLimit()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput v1, p0, Lcz20;->b:I

    .line 54
    .line 55
    iput v2, p0, Lcz20;->a:I

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    invoke-virtual/range {v0 .. v5}, Lyf11;->j(ILlap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v6, :cond_3

    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    iget-object v0, v7, Ldz20;->b:Lfgt0;

    .line 68
    .line 69
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5
    new-instance p1, Ltok0;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
