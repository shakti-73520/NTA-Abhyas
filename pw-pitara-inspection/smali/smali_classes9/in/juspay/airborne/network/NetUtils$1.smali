.class Lin/juspay/airborne/network/NetUtils$1;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/airborne/network/NetUtils;->createRequestBody([BLjava/lang/String;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/airborne/network/NetUtils;

.field final synthetic val$contentType:Ljava/lang/String;

.field final synthetic val$rawBody:[B


# direct methods
.method public constructor <init>(Lin/juspay/airborne/network/NetUtils;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/network/NetUtils$1;->this$0:Lin/juspay/airborne/network/NetUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/airborne/network/NetUtils$1;->val$contentType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/airborne/network/NetUtils$1;->val$rawBody:[B

    .line 6
    .line 7
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/network/NetUtils$1;->val$contentType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lin/juspay/airborne/network/NetUtils$1;->val$contentType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lin/juspay/airborne/network/NetUtils;->access$000()Lokhttp3/MediaType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public writeTo(Lcgc;)V
    .locals 1
    .param p1    # Lcgc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/network/NetUtils$1;->val$rawBody:[B

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcgc;->write([B)Lcgc;

    .line 4
    .line 5
    .line 6
    return-void
.end method
