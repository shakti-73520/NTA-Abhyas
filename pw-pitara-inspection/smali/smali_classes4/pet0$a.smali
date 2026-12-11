.class public final Lpet0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpet0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhws0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Lhws0;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpet0$a;->a:Lhws0;

    .line 5
    .line 6
    iput-object p2, p0, Lpet0$a;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lpet0$a;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToBatchDetails;

    .line 4
    .line 5
    iget-object v0, p0, Lpet0$a;->a:Lhws0;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToBatchDetails;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToBatchDetails;->getBatch()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lfsj0;->e(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p2, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Loet0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p2, p1, v0}, Loet0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iget-object v1, p0, Lpet0$a;->b:Lkqp;

    .line 33
    .line 34
    invoke-static {v1, v0, v0, p2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of p2, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToOrderDetail;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToOrderDetail;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToOrderDetail;->getBatch()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToOrderDetail;->isBatchPlus()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {v0, p2, p1}, Lfsj0;->k(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of p2, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$InitiateZoomMeeting;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$InitiateZoomMeeting;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$InitiateZoomMeeting;->getDetail()Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lqj0;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iget-object v2, p0, Lpet0$a;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    invoke-direct {p2, v2, v1}, Lqj0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1, p2}, Lfsj0;->f(Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;Lqj0;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
