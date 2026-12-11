.class public final Loy7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionComponentUIs$23$1$1$4$1$1$4$1$8"
    f = "BatchDescriptionScreen.kt"
    l = {
        0x724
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

.field public final synthetic b:Lilc;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;


# direct methods
.method public constructor <init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loy7;->b:Lilc;

    .line 2
    .line 3
    iput-object p2, p0, Loy7;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 4
    .line 5
    iput-object p3, p0, Loy7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 6
    .line 7
    iput-object p4, p0, Loy7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iput-object p5, p0, Loy7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Loy7;

    .line 2
    .line 3
    iget-object v4, p0, Loy7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iget-object v5, p0, Loy7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 6
    .line 7
    iget-object v1, p0, Loy7;->b:Lilc;

    .line 8
    .line 9
    iget-object v2, p0, Loy7;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 10
    .line 11
    iget-object v3, p0, Loy7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Loy7;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Loy7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loy7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Loy7;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v6, Loy7;->b:Lilc;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, v6, Loy7;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 32
    .line 33
    invoke-static {v2}, Lax40;->a(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v2, v6, Loy7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/16 v23, 0x1ffe

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    invoke-static/range {v9 .. v24}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->copy$default(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Ljava/lang/String;Lok9;Ljava/lang/String;Lzmy0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v6, Loy7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 71
    .line 72
    invoke-static {v4, v2}, Lwel0;->a(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v5, v6, Loy7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCheckoutVariant()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v7, v5

    .line 87
    new-instance v5, Lny7;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct {v5, v4, v9}, Lny7;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput v1, v6, Loy7;->a:I

    .line 94
    .line 95
    move-object v1, v3

    .line 96
    const-string v3, "desc_main_cta"

    .line 97
    .line 98
    move-object v4, v7

    .line 99
    const/16 v7, 0x30

    .line 100
    .line 101
    invoke-static/range {v0 .. v7}, Lilc;->e(Lilc;Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Labb1;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v8, :cond_2

    .line 106
    .line 107
    return-object v8

    .line 108
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0
.end method
