.class public final synthetic Lcdj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdj0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-object p3, p0, Lcdj0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcdj0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Lcdj0;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lqdj0;

    .line 15
    .line 16
    iget-object v3, p0, Lcdj0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v4, p0, Lcdj0;->d:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v2, v0, v3, v4, v5}, Lqdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;ZLhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v1, v5, v5, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
