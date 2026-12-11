.class public final Lf9t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchScreenKt$PowerBatchScreen$9$1$1$1$25$1"
    f = "PowerBatchScreen.kt"
    l = {
        0x2da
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

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj1t0;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Ljava/lang/String;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 2
    .line 3
    iput-object p2, p0, Lf9t0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf9t0;->d:Lj1t0;

    .line 6
    .line 7
    iput-object p4, p0, Lf9t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iput-object p5, p0, Lf9t0;->f:Lfti0;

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
    new-instance v0, Lf9t0;

    .line 2
    .line 3
    iget-object v4, p0, Lf9t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v5, p0, Lf9t0;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lf9t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 8
    .line 9
    iget-object v2, p0, Lf9t0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lf9t0;->d:Lj1t0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lf9t0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Ljava/lang/String;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf9t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf9t0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lf9t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isPurchased()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lf9t0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v8, Lz0t0;->b:Lz0t0;

    .line 58
    .line 59
    iget-object v1, p0, Lf9t0;->f:Lfti0;

    .line 60
    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v3, "power_batch"

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Ly0t0;->a:Ly0t0;

    .line 84
    .line 85
    :goto_0
    move-object v10, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v1, Ly0t0;->b:Ly0t0;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput v2, p0, Lf9t0;->a:I

    .line 95
    .line 96
    iget-object v3, p0, Lf9t0;->d:Lj1t0;

    .line 97
    .line 98
    iget-object v4, p0, Lf9t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 99
    .line 100
    move-object v11, p0

    .line 101
    invoke-virtual/range {v3 .. v11}, Lj1t0;->i(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lz0t0;Ljava/lang/String;Ly0t0;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
