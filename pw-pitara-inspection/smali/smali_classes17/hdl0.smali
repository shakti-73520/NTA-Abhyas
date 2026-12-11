.class public final synthetic Lhdl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdl0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lhdl0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lhdl0;->c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iput-object p4, p0, Lhdl0;->d:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lhdl0;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lhdl0;->c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhdl0;->d:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lhdl0;->b:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
