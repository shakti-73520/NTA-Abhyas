.class public final Lin/juspay/hyper/core/BridgeProcessResponse;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lin/juspay/hyper/core/BridgeProcessResponse;",
        "",
        "processConsumed",
        "",
        "reqPayload",
        "Lorg/json/JSONObject;",
        "(ZLorg/json/JSONObject;)V",
        "getProcessConsumed",
        "()Z",
        "getReqPayload",
        "()Lorg/json/JSONObject;",
        "hyper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final processConsumed:Z

.field private final reqPayload:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lin/juspay/hyper/core/BridgeProcessResponse;->processConsumed:Z

    .line 8
    .line 9
    iput-object p2, p0, Lin/juspay/hyper/core/BridgeProcessResponse;->reqPayload:Lorg/json/JSONObject;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getProcessConsumed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hyper/core/BridgeProcessResponse;->processConsumed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReqPayload()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyper/core/BridgeProcessResponse;->reqPayload:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method
