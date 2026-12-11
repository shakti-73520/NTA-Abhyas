.class public final synthetic Lmaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llum0;

.field public final synthetic b:Lcom/penpencil/order/route/args/TYScreenArgs;


# direct methods
.method public synthetic constructor <init>(Llum0;Lcom/penpencil/order/route/args/TYScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf1;->a:Llum0;

    iput-object p2, p0, Lmaf1;->b:Lcom/penpencil/order/route/args/TYScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBackPress;

    .line 2
    .line 3
    iget-object v1, p0, Lmaf1;->b:Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/TYScreenArgs;->isFirstPayment()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-direct {v0, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBackPress;-><init>(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lmaf1;->a:Llum0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
