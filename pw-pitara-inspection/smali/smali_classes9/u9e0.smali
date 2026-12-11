.class public final synthetic Lu9e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    iput-object p2, p0, Lu9e0;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    iget-object v1, p0, Lu9e0;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->d(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lorg/json/JSONObject;)V

    return-void
.end method
