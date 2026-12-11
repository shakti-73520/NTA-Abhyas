.class public final synthetic Llu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lilc;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lfti0;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Llu7;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p3, p0, Llu7;->c:Lkqp;

    iput-object p4, p0, Llu7;->d:Lfti0;

    iput-object p5, p0, Llu7;->e:Lfti0;

    iput-object p6, p0, Llu7;->f:Lilc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/String;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "productId"

    .line 8
    .line 9
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "variantId"

    .line 13
    .line 14
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object p2, p0, Llu7;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Llu7;->e:Lfti0;

    .line 25
    .line 26
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getPlanPendingStoreCheckout()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lir7;

    .line 70
    .line 71
    instance-of v0, v0, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object p2, v10

    .line 77
    :goto_0
    instance-of p1, p2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    check-cast p2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 82
    .line 83
    move-object v2, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v2, v10

    .line 86
    :goto_1
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;

    .line 87
    .line 88
    iget-object v5, p0, Llu7;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, p2, v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Llu7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lez7;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    iget-object v1, p0, Llu7;->f:Lilc;

    .line 110
    .line 111
    invoke-direct/range {v0 .. v9}, Lez7;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    iget-object p2, p0, Llu7;->c:Lkqp;

    .line 116
    .line 117
    invoke-static {p2, v10, v10, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lj4;

    .line 121
    .line 122
    const/4 p2, 0x1

    .line 123
    invoke-direct {p1, p2}, Lj4;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
