.class public final synthetic Lq8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lin/juspay/hypersdk/services/SdkConfigService;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8e0;->a:Landroid/content/Context;

    iput-object p2, p0, Lq8e0;->b:Lin/juspay/hypersdk/services/SdkConfigService;

    iput-object p3, p0, Lq8e0;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8e0;->b:Lin/juspay/hypersdk/services/SdkConfigService;

    iget-object v1, p0, Lq8e0;->c:Lorg/json/JSONObject;

    iget-object v2, p0, Lq8e0;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->b(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V

    return-void
.end method
