.class public final synthetic Lqyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ezpay/ui/EzPayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ezpay/ui/EzPayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyy;->a:Lcom/penpencil/order/ezpay/ui/EzPayActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/order/ezpay/ui/EzPayActivity;->d:Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqyy;->a:Lcom/penpencil/order/ezpay/ui/EzPayActivity;

    .line 4
    .line 5
    invoke-static {v0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 10
    .line 11
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 12
    .line 13
    const-class v1, Lpla0;

    .line 14
    .line 15
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lpla0;

    .line 27
    .line 28
    return-object v0
.end method
