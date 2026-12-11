.class public final synthetic Lldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-object p2, p0, Lldj0;->b:Ljava/lang/String;

    iput-object p3, p0, Lldj0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 2
    .line 3
    iget-object v2, p0, Lldj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 4
    .line 5
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ltnt;->a:Lobs;

    .line 10
    .line 11
    sget-object v7, Lr8s;->b:Lr8s;

    .line 12
    .line 13
    new-instance v1, Lgdj0;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v3, p0, Lldj0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lldj0;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "outer_screen_click"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lgdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v7, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
