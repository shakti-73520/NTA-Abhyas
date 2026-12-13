.class Lin/juspay/airborne/network/NetUtils$1;
.super Ljte;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/airborne/network/NetUtils;->createRequestBody([BLjava/lang/String;)Ljte;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public contentType()Lgga;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/network/NetUtils$1;->val$contentType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lgga;->parse(Ljava/lang/String;)Lgga;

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
    iget-object p0, p0, Lin/juspay/airborne/network/NetUtils$1;->val$contentType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lgga;->parse(Ljava/lang/String;)Lgga;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lin/juspay/airborne/network/NetUtils;->access$000()Lgga;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public writeTo(Lub2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/network/NetUtils$1;->val$rawBody:[B

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lub2;->write([B)Lub2;

    .line 4
    .line 5
    .line 6
    return-void
.end method
