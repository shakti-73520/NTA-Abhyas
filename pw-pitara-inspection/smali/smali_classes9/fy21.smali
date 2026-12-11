.class public final synthetic Lfy21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/SdkTracker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iput-object p2, p0, Lfy21;->b:Ljava/lang/String;

    iput-object p3, p0, Lfy21;->c:Ljava/lang/String;

    iput-object p4, p0, Lfy21;->d:Ljava/lang/String;

    iput-object p5, p0, Lfy21;->e:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfy21;->d:Ljava/lang/String;

    iget-object v1, p0, Lfy21;->e:Lorg/json/JSONObject;

    iget-object v2, p0, Lfy21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iget-object v3, p0, Lfy21;->b:Ljava/lang/String;

    iget-object v4, p0, Lfy21;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lin/juspay/hypersdk/core/SdkTracker;->k(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
