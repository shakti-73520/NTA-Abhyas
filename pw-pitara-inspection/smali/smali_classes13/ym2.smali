.class public final Lym2;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Levr;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lym2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    :cond_1
    sget-object v2, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    :cond_2
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ltnt;->a:Lobs;

    .line 25
    .line 26
    new-instance v5, Lwm2;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v5, v0, v1, v2, v6}, Lwm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v3, v4, v6, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lxm2;

    .line 41
    .line 42
    invoke-direct {v3, v6, v1, v0}, Lxm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v2, v6, v6, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void
.end method
