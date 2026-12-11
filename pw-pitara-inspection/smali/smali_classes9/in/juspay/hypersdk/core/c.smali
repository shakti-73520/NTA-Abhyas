.class public final synthetic Lin/juspay/hypersdk/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/c;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/c;->b:Ljava/lang/String;

    iput p3, p0, Lin/juspay/hypersdk/core/c;->c:I

    iput-object p4, p0, Lin/juspay/hypersdk/core/c;->d:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/core/c;->c:I

    iget-object v1, p0, Lin/juspay/hypersdk/core/c;->d:Lorg/json/JSONArray;

    iget-object v2, p0, Lin/juspay/hypersdk/core/c;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iget-object v3, p0, Lin/juspay/hypersdk/core/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->g(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILorg/json/JSONArray;)V

    return-void
.end method
