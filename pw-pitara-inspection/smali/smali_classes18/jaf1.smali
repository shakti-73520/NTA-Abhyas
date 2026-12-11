.class public final synthetic Ljaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llum0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llum0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaf1;->a:Llum0;

    iput-object p2, p0, Ljaf1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x6

    .line 5
    const-string v1, "Billing state updated successfully"

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lcom/penpencil/order/utils/AppSnackBar;->a(Ljava/lang/String;Lcom/penpencil/order/utils/SnackBarType;I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$b;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$b;

    .line 11
    .line 12
    iget-object v0, p0, Ljaf1;->a:Llum0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v0, p0, Ljaf1;->b:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
