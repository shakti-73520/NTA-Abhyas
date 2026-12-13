.class public final synthetic Lin/juspay/hypersdk/core/c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lin/juspay/hypersdk/core/c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersdk/core/c;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lin/juspay/hypersdk/core/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lin/juspay/hypersdk/core/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lin/juspay/hypersdk/core/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lin/juspay/hypersdk/core/c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lin/juspay/hypersdk/core/c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/c;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lin/juspay/hypersdk/core/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lin/juspay/hypersdk/core/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lin/juspay/hypersdk/core/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lin/juspay/hypersdk/core/c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/hypersdk/core/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lin/juspay/hypersdk/core/c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/core/c;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-static {p0, v4, v3, v2, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->u(Lin/juspay/hypersdk/core/AndroidInterface;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v3, v2, v1, v4}, Lin/juspay/hypersdk/core/AndroidInterface;->s(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
