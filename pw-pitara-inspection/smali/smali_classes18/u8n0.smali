.class public final synthetic Lu8n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxdn0;


# direct methods
.method public synthetic constructor <init>(Lxdn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8n0;->a:Lxdn0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$DismissUserConsent;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$DismissUserConsent;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lu8n0;->a:Lxdn0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
