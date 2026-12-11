.class public interface abstract Lin/juspay/services/TenantParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getBaseContent()Ljava/lang/String;
.end method

.method public abstract getBridgeClasses()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lin/juspay/hyper/bridge/HyperBridge;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getHeaders()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLogsEndPoint()Lorg/json/JSONObject;
.end method

.method public abstract getOTAEndPoint()Ljava/lang/String;
.end method

.method public abstract getTenant()Ljava/lang/String;
.end method
