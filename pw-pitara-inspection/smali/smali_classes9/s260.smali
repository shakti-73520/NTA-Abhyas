.class public final synthetic Ls260;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iput-wide p2, p0, Ls260;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iget-wide v1, p0, Ls260;->b:J

    invoke-static {v0, v1, v2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->c(Lin/juspay/hypersdk/services/HyperPaymentsServices;J)V

    return-void
.end method
