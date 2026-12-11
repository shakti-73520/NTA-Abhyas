.class public final Le2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$getSelfLearningPlanFee$1"
    f = "FBTViewmodel.kt"
    l = {
        0x377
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

.field public final synthetic b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Le2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Le2z;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Le2z;->d:F

    .line 6
    .line 7
    iput-object p4, p0, Le2z;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Le2z;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Le2z;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Le2z;->h:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Le2z;

    .line 2
    .line 3
    iget-object v6, p0, Le2z;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget v7, p0, Le2z;->h:I

    .line 6
    .line 7
    iget-object v1, p0, Le2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    iget-object v2, p0, Le2z;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Le2z;->d:F

    .line 12
    .line 13
    iget-object v4, p0, Le2z;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Le2z;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Le2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Le2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le2z;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Le2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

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
    iget-object p1, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->l:Lbss0;

    .line 28
    .line 29
    new-instance v1, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;

    .line 30
    .line 31
    new-instance v4, Lcom/dashboard/domain/model/StudyFeePayload;

    .line 32
    .line 33
    iget-object v5, p0, Le2z;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Le2z;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget v7, p0, Le2z;->d:F

    .line 38
    .line 39
    iget-object v8, p0, Le2z;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/dashboard/domain/model/StudyFeePayload;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Le2z;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v5, v4}, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/StudyFeePayload;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Le2z;->a:I

    .line 50
    .line 51
    iget-object p1, p1, Lbss0;->a:Li8r;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;->getBatchID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;->getStudyFeePayload()Lcom/dashboard/domain/model/StudyFeePayload;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v2, v1, p0}, Li8r;->t(Ljava/lang/String;Lcom/dashboard/domain/model/StudyFeePayload;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/penpencil/network/response/BatchFeeData;

    .line 82
    .line 83
    iget-object v1, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->y0:Lq461;

    .line 84
    .line 85
    new-instance v2, Lkotlin/Pair;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/Integer;

    .line 88
    .line 89
    iget v5, p0, Le2z;->h:I

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v1, v0, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Laal;

    .line 115
    .line 116
    invoke-virtual {v3, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
