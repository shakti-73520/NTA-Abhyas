.class public final synthetic Lo260;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

.field public final synthetic b:J

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iput-wide p2, p0, Lo260;->b:J

    iput-object p4, p0, Lo260;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lo260;->b:J

    iget-object v2, p0, Lo260;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lo260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-static {v3, v0, v1, v2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->i(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;)V

    return-void
.end method
