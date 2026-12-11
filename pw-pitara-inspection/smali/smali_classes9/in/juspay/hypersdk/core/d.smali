.class public final synthetic Lin/juspay/hypersdk/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/d;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/d;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lin/juspay/hypersdk/core/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lin/juspay/hypersdk/core/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lin/juspay/hypersdk/core/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/d;->d:Ljava/lang/String;

    iget-object v1, p0, Lin/juspay/hypersdk/core/d;->e:Ljava/lang/String;

    iget-object v2, p0, Lin/juspay/hypersdk/core/d;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iget-object v3, p0, Lin/juspay/hypersdk/core/d;->b:Lorg/json/JSONObject;

    iget-object v4, p0, Lin/juspay/hypersdk/core/d;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->u(Lin/juspay/hypersdk/core/AndroidInterface;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
