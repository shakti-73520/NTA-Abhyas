.class public final synthetic Ljti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

.field public final synthetic d:Luri0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljti;->a:I

    iput-object p2, p0, Ljti;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljti;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    iput-object p4, p0, Ljti;->d:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljti;->d:Luri0;

    .line 2
    .line 3
    iget v1, p0, Ljti;->a:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljti;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Ljti;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
