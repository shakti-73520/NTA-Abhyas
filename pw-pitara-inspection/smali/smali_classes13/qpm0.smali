.class public final synthetic Lqpm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/OrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/OrderActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpm0;->a:Lcom/dashboard/order/OrderActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqpm0;->a:Lcom/dashboard/order/OrderActivity;

    .line 2
    .line 3
    check-cast p1, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/dashboard/order/OrderActivity;->c1(Lcom/dashboard/order/OrderActivity;Lcom/penpencil/order/route/args/OrderSummaryArgs;)Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
