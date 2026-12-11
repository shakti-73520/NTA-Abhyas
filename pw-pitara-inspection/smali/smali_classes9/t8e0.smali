.class public final synthetic Lt8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogPusher;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8e0;->a:Lin/juspay/hypersdk/analytics/LogPusher;

    iput-object p2, p0, Lt8e0;->b:Ljava/lang/String;

    iput-object p3, p0, Lt8e0;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt8e0;->b:Ljava/lang/String;

    iget-object v1, p0, Lt8e0;->c:Lorg/json/JSONObject;

    iget-object v2, p0, Lt8e0;->a:Lin/juspay/hypersdk/analytics/LogPusher;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->d(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
