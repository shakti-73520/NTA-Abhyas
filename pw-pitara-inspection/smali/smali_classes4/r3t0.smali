.class public final synthetic Lr3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkqp;Lj1t0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, Lr3t0;->b:Lkqp;

    iput-object p3, p0, Lr3t0;->c:Lj1t0;

    iput-object p4, p0, Lr3t0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string p1, "batchDetailModel"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToBatchDetails;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToBatchDetails;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lr3t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Le9t0;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v3, p0, Lr3t0;->c:Lj1t0;

    .line 33
    .line 34
    iget-object v5, p0, Lr3t0;->d:Lfti0;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Le9t0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;ZLj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    iget-object p2, p0, Lr3t0;->b:Lkqp;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
