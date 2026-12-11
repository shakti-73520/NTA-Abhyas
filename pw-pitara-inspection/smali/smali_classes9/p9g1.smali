.class public final synthetic Lp9g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/utils/TrackerFallback;

.field public final synthetic b:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lin/juspay/hypersdk/utils/LogType;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/utils/TrackerFallback;Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;Lin/juspay/hypersdk/utils/LogType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9g1;->a:Lin/juspay/hypersdk/utils/TrackerFallback;

    iput-object p2, p0, Lp9g1;->b:Lin/juspay/hypersdk/core/JuspayServices;

    iput-object p3, p0, Lp9g1;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lp9g1;->d:Lin/juspay/hypersdk/utils/LogType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp9g1;->c:Lorg/json/JSONObject;

    iget-object v1, p0, Lp9g1;->d:Lin/juspay/hypersdk/utils/LogType;

    iget-object v2, p0, Lp9g1;->a:Lin/juspay/hypersdk/utils/TrackerFallback;

    iget-object v3, p0, Lp9g1;->b:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-static {v2, v3, v0, v1}, Lin/juspay/hypersdk/utils/TrackerFallback;->a(Lin/juspay/hypersdk/utils/TrackerFallback;Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;Lin/juspay/hypersdk/utils/LogType;)V

    return-void
.end method
