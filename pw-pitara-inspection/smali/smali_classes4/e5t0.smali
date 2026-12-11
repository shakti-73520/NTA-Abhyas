.class public final synthetic Le5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhws0;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lj1t0;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhws0;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5t0;->a:Lhws0;

    iput-object p2, p0, Le5t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput-object p3, p0, Le5t0;->c:Lkqp;

    iput-object p4, p0, Le5t0;->d:Lj1t0;

    iput-object p5, p0, Le5t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p6, p0, Le5t0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le5t0;->a:Lhws0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Le5t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getExpertNumber()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v2}, Lfsj0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Lh9t0;

    .line 28
    .line 29
    iget-object v2, p0, Le5t0;->d:Lj1t0;

    .line 30
    .line 31
    iget-object v3, p0, Le5t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 32
    .line 33
    iget-object v4, p0, Le5t0;->f:Lfti0;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v4, v1}, Lh9t0;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, p0, Le5t0;->c:Lkqp;

    .line 40
    .line 41
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
