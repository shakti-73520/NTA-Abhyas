.class final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 19
    .line 20
    const-string v1, "activity"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lnrq0;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    new-instance v1, Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lin/juspay/hyperinteg/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lnrq0;->c:Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 38
    .line 39
    sget-object v0, Lnrq0;->a:Lnrq0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lin/juspay/hyperinteg/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput-boolean v0, Lnrq0;->i:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput-object v0, Lnrq0;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1$1;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1$1;-><init>(Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-static {v1, v0, v0, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
