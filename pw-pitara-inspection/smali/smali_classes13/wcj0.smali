.class public final synthetic Lwcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 4
    .line 5
    const-string v0, "result"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 11
    .line 12
    iget-object v1, p0, Lwcj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, v1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->s:Landroid/webkit/ValueCallback;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->s:Landroid/webkit/ValueCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    new-array p1, p1, [Landroid/net/Uri;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v2, p1, v1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
