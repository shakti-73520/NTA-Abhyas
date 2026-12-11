.class public final synthetic Lodj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lodj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-object p3, p0, Lodj0;->c:Ljava/lang/String;

    iput-object p4, p0, Lodj0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lodj0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lodj0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 7
    .line 8
    iget-object v2, p0, Lodj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 9
    .line 10
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ltnt;->a:Lobs;

    .line 15
    .line 16
    sget-object v7, Lr8s;->b:Lr8s;

    .line 17
    .line 18
    new-instance v1, Lfdj0;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v3, p0, Lodj0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lodj0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v5, p0, Lodj0;->e:Z

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lfdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v7, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
