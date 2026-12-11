.class public final Lnz7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$30$1$11$2$5$1$8"
    f = "BatchDescriptionScreen.kt"
    l = {
        0x446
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

.field public final synthetic c:Lir7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Lilc;Lir7;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz7;->b:Lilc;

    .line 2
    .line 3
    iput-object p2, p0, Lnz7;->c:Lir7;

    .line 4
    .line 5
    iput-object p3, p0, Lnz7;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnz7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iput-object p5, p0, Lnz7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 10
    .line 11
    iput-object p6, p0, Lnz7;->g:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lnz7;

    .line 2
    .line 3
    iget-object v5, p0, Lnz7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 4
    .line 5
    iget-object v6, p0, Lnz7;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lnz7;->b:Lilc;

    .line 8
    .line 9
    iget-object v2, p0, Lnz7;->c:Lir7;

    .line 10
    .line 11
    iget-object v3, p0, Lnz7;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lnz7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnz7;-><init>(Lilc;Lir7;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lnz7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnz7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v6, Lnz7;->a:I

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
    iget-object v0, v6, Lnz7;->b:Lilc;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, v6, Lnz7;->c:Lir7;

    .line 32
    .line 33
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 34
    .line 35
    invoke-static {v2}, Lax40;->a(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v2, v6, Lnz7;->g:Lfti0;

    .line 40
    .line 41
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/16 v23, 0x1ff6

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    iget-object v13, v6, Lnz7;->d:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    invoke-static/range {v9 .. v24}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->copy$default(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Ljava/lang/String;Lok9;Ljava/lang/String;Lzmy0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 84
    .line 85
    iget-object v4, v6, Lnz7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 86
    .line 87
    invoke-static {v4, v2}, Lwel0;->a(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v5, v6, Lnz7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCheckoutVariant()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v7, v5

    .line 102
    new-instance v5, Lu3;

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-direct {v5, v4, v9}, Lu3;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iput v1, v6, Lnz7;->a:I

    .line 109
    .line 110
    move-object v1, v3

    .line 111
    const-string v3, "desc_bottom_nav"

    .line 112
    .line 113
    move-object v4, v7

    .line 114
    const/16 v7, 0x30

    .line 115
    .line 116
    invoke-static/range {v0 .. v7}, Lilc;->e(Lilc;Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Labb1;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v8, :cond_2

    .line 121
    .line 122
    return-object v8

    .line 123
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method
