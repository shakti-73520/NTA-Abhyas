.class public final synthetic Ln260;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

.field public final synthetic b:J

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iput-wide p2, p0, Ln260;->b:J

    iput-object p4, p0, Ln260;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Ln260;->d:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln260;->c:Lorg/json/JSONObject;

    iget-object v1, p0, Ln260;->d:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    iget-object v2, p0, Ln260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iget-wide v3, p0, Ln260;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->d(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method
