.class public final synthetic Lk851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk851;->a:Landroid/content/Context;

    iput-object p2, p0, Lk851;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p3, p0, Lk851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lk851;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Larq;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/penpencil/uxncc/feature/singlescheduling/c$f;

    .line 23
    .line 24
    iget-object v4, p0, Lk851;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 25
    .line 26
    iget-object v5, p0, Lk851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 27
    .line 28
    invoke-direct {v3, v4, v0, v5, v2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$f;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {v1, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
