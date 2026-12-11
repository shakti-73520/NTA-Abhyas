.class public final synthetic Ll9e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogSessioniser;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniser;

    iput-object p2, p0, Ll9e0;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Ll9e0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll9e0;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Ll9e0;->c:Ljava/lang/String;

    iget-object v2, p0, Ll9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniser;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->d(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
