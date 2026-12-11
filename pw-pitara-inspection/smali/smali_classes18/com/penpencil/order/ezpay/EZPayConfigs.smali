.class public interface abstract Lcom/penpencil/order/ezpay/EZPayConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;,
        Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;,
        Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;,
        Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;
    }
.end annotation


# virtual methods
.method public abstract getEzPayFlow()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isInHouse()Z
.end method
