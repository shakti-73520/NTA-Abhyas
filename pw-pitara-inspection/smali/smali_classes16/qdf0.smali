.class public final synthetic Lqdf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lilc;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public synthetic constructor <init>(Lilc;Lcom/penpencil/batchDescription/domain/model/MahapackBatch;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdf0;->a:Lilc;

    iput-object p2, p0, Lqdf0;->b:Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    iput-object p3, p0, Lqdf0;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqdf0;->a:Lilc;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lqdf0;->b:Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lqdf0;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_0
    const-string v3, "batchId"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "source"

    .line 64
    .line 65
    const-string v4, "MAHAPACK_BATCHES"

    .line 66
    .line 67
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lilc;->a:Lvkc;

    .line 71
    .line 72
    invoke-interface {v0, v1, v4, v2}, Lvkc;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
