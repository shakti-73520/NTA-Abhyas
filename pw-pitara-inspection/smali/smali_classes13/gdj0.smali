.class public final Lgdj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$handleSheetAction$1"
    f = "MyPurchaseWebViewActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgdj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgdj0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgdj0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgdj0;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgdj0;

    .line 2
    .line 3
    iget-object v3, p0, Lgdj0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lgdj0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lgdj0;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgdj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgdj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgdj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->m:Laty;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string v4, "my_purchases"

    .line 15
    .line 16
    iget-object v5, p0, Lgdj0;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lgdj0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lgdj0;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lbty;->b(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "extendRenewEvents"

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method
