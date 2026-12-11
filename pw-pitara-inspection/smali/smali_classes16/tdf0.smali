.class public final Ltdf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.MahapackAllBatchesScreenKt$MahapackAllBatchesScreen$2$2$1$1$1$1"
    f = "MahapackAllBatchesScreen.kt"
    l = {
        0xaa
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lilc;",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltdf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltdf0;->b:Lilc;

    .line 2
    .line 3
    iput-object p2, p0, Ltdf0;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 4
    .line 5
    iput-object p3, p0, Ltdf0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltdf0;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iput-object p5, p0, Ltdf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 10
    .line 11
    iput-object p6, p0, Ltdf0;->g:Ljava/lang/String;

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
    new-instance v0, Ltdf0;

    .line 2
    .line 3
    iget-object v5, p0, Ltdf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 4
    .line 5
    iget-object v6, p0, Ltdf0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltdf0;->b:Lilc;

    .line 8
    .line 9
    iget-object v2, p0, Ltdf0;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 10
    .line 11
    iget-object v3, p0, Ltdf0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltdf0;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltdf0;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltdf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltdf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltdf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v6, Ltdf0;->a:I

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
    iget-object v0, v6, Ltdf0;->b:Lilc;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, v6, Ltdf0;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 32
    .line 33
    invoke-static {v2}, Lax40;->a(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const/16 v23, 0x1ffe

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    iget-object v10, v6, Ltdf0;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    invoke-static/range {v9 .. v24}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->copy$default(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Ljava/lang/String;Lok9;Ljava/lang/String;Lzmy0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, v6, Ltdf0;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 67
    .line 68
    iget-object v4, v6, Ltdf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lwel0;->a(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Lsdf0;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v5, v4}, Lsdf0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput v1, v6, Ltdf0;->a:I

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    move-object v2, v3

    .line 84
    const/4 v3, 0x0

    .line 85
    iget-object v4, v6, Ltdf0;->g:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v7, 0x34

    .line 88
    .line 89
    invoke-static/range {v0 .. v7}, Lilc;->e(Lilc;Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Labb1;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v8, :cond_2

    .line 94
    .line 95
    return-object v8

    .line 96
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0
.end method
