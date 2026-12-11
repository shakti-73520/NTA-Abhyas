.class public final synthetic Lmpm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/OrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/OrderActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpm0;->a:Lcom/dashboard/order/OrderActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm0;->a:Lcom/dashboard/order/OrderActivity;

    invoke-static {v0}, Lcom/dashboard/order/OrderActivity;->b1(Lcom/dashboard/order/OrderActivity;)Lcom/dashboard/model/batch/BatchData;

    move-result-object v0

    return-object v0
.end method
