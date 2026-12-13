.class Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field curr:I

.field final synthetic this$0:Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->this$0:Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->curr:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->curr:I

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->this$0:Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;->original:Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->next()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->this$0:Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;->original:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget v1, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->curr:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray$1;->curr:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 1
    return-void
.end method
