.class public final synthetic Lin/juspay/hypersdk/core/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/t;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lin/juspay/hypersdk/core/t;->c:Lorg/json/JSONObject;

    iput p4, p0, Lin/juspay/hypersdk/core/t;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/t;->c:Lorg/json/JSONObject;

    iget v1, p0, Lin/juspay/hypersdk/core/t;->d:I

    iget-object v2, p0, Lin/juspay/hypersdk/core/t;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iget-object v3, p0, Lin/juspay/hypersdk/core/t;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->l(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method
