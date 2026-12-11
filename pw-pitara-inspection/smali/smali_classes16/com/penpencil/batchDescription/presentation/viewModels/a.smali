.class public final Lcom/penpencil/batchDescription/presentation/viewModels/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.viewModels.BatchDescriptionViewModel$fetchStoreItemLanguageOptions$1"
    f = "BatchDescriptionViewModel.kt"
    l = {
        0x4b8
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

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchDescription/presentation/viewModels/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->d:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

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
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->d:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/a;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->d:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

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
    new-instance p1, Lr08;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p1, v1}, Lr08;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lcom/penpencil/batchDescription/presentation/viewModels/b;->A:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lfy20;

    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v1, v5, v6}, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/a;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lfy20;->a(Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    new-instance p1, Ls08;

    .line 71
    .line 72
    invoke-direct {p1, v3}, Ls08;-><init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;

    .line 79
    .line 80
    invoke-direct {p1, v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;-><init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    .line 101
    .line 102
    new-instance v1, Lt08;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v1, v5}, Lt08;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getLanguages()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-gt v1, v2, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v1, Lv08;

    .line 125
    .line 126
    invoke-direct {v1, v3, v0}, Lv08;-><init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$c;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$c;

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :goto_1
    new-instance v0, Lu08;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, v3, v1}, Lu08;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;-><init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_2
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 160
    .line 161
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lz9l;

    .line 166
    .line 167
    new-instance p1, Lw08;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-direct {p1, v0}, Lw08;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
