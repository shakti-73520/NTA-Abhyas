.class public final Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.threeDModels.viewmodels.ThreeDViewModel$loadThreeDModels$1"
    f = "ThreeDViewModel.kt"
    l = {
        0x2c,
        0x2d,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->loadThreeDModels(Lagf1;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

.field public c:Laal;

.field public d:I

.field public final synthetic e:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

.field public final synthetic f:Lagf1;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Lagf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;",
            "Lagf1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->e:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->f:Lagf1;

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->e:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->f:Lagf1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Lagf1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->e:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->c:Laal;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->b:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->b:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 36
    .line 37
    check-cast v1, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->access$getGetThreeDModelsUseCase$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lge30;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v4, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->d:I

    .line 57
    .line 58
    iget-object p1, p1, Lge30;->a:Ldef1;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->f:Lagf1;

    .line 61
    .line 62
    invoke-virtual {v1}, Lagf1;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lagf1;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v1}, Lagf1;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v4, v6, v1, p0}, Ldef1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_0
    move-object v1, p1

    .line 82
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 83
    .line 84
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    move-object p1, v1

    .line 89
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->access$get_threeDModelsResponse$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lgti0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v4, Lhe30;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    iput-object v6, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->b:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 107
    .line 108
    iput v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->d:I

    .line 109
    .line 110
    invoke-interface {p1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    move-object p1, v1

    .line 122
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Laal;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->access$get_threeDModelsResponse$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lhe30;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 137
    .line 138
    iput-object v5, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->b:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->c:Laal;

    .line 141
    .line 142
    iput v2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;->d:I

    .line 143
    .line 144
    invoke-interface {v3, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v0, :cond_6

    .line 149
    .line 150
    :goto_2
    return-object v0

    .line 151
    :cond_6
    move-object v0, p1

    .line 152
    :goto_3
    invoke-static {v5, v0}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->access$handleUIAPIError(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Laal;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
