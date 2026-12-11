.class public final synthetic Lzcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/dashboard/batchrenew/model/PlanDetails;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;ZLcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-boolean p2, p0, Lzcj0;->b:Z

    iput-object p3, p0, Lzcj0;->c:Lcom/dashboard/batchrenew/model/PlanDetails;

    iput-object p4, p0, Lzcj0;->d:Ljava/util/List;

    iput-object p5, p0, Lzcj0;->e:Ljava/lang/String;

    iput-object p6, p0, Lzcj0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v4, p0, Lzcj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    iget-object v7, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    sget-object v0, Ltnt;->a:Lobs;

    .line 12
    .line 13
    sget-object v11, Lr8s;->b:Lr8s;

    .line 14
    .line 15
    new-instance v0, Lidj0;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-boolean v1, p0, Lzcj0;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Lzcj0;->c:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 21
    .line 22
    iget-object v3, p0, Lzcj0;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lzcj0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lzcj0;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lidj0;-><init>(ZLcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v10, v11, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
