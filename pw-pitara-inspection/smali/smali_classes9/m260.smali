.class public final synthetic Lm260;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-static {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->h(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    return-void
.end method
