.class public final synthetic Lin/juspay/hypersdk/core/d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lin/juspay/hypersdk/core/d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersdk/core/d;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lin/juspay/hypersdk/core/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lin/juspay/hypersdk/core/d;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lin/juspay/hypersdk/core/d;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lin/juspay/hypersdk/core/d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/d;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lin/juspay/hypersdk/core/d;->e:Ljava/lang/Object;

    iput p4, p0, Lin/juspay/hypersdk/core/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lin/juspay/hypersdk/core/d;->a:B

    .line 2
    .line 3
    iget v1, p0, Lin/juspay/hypersdk/core/d;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/hypersdk/core/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/d;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->l(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-static {p0, v3, v1, v2}, Lin/juspay/hypersdk/core/AndroidInterface;->g(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILorg/json/JSONArray;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
