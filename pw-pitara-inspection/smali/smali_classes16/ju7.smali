.class public final synthetic Lju7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lilc;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lfti0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lju7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    iput-object p3, p0, Lju7;->c:Lfti0;

    iput-object p4, p0, Lju7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p5, p0, Lju7;->e:Lkqp;

    iput-object p6, p0, Lju7;->f:Lfti0;

    iput-object p7, p0, Lju7;->g:Lilc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v0, p0, Lju7;->c:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$b;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$b;

    .line 16
    .line 17
    iget-object v4, p0, Lju7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lju7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v6, p0, Lju7;->f:Lfti0;

    .line 27
    .line 28
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lir7;

    .line 57
    .line 58
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v8

    .line 64
    :goto_0
    instance-of p1, v0, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v2, v8

    .line 73
    :goto_1
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;

    .line 74
    .line 75
    iget-object v5, p0, Lju7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p1, v0, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->isStoreItemApplicable()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$FetchStoreItemLanguageOptions;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0, v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$FetchStoreItemLanguageOptions;-><init>(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v0, Laz7;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    iget-object v1, p0, Lju7;->g:Lilc;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Laz7;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lfti0;Lhap;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    iget-object v1, p0, Lju7;->e:Lkqp;

    .line 120
    .line 121
    invoke-static {v1, v8, v8, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
