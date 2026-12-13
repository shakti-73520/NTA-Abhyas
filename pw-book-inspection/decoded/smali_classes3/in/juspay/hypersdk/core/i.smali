.class public final synthetic Lin/juspay/hypersdk/core/i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lin/juspay/hypersdk/core/i;->a:B

    iput-object p1, p0, Lin/juspay/hypersdk/core/i;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lin/juspay/hypersdk/core/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lin/juspay/hypersdk/core/i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lin/juspay/hypersdk/core/i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersdk/core/i;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lin/juspay/hypersdk/core/i;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lin/juspay/hypersdk/core/i;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lin/juspay/hypersdk/core/i;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lin/juspay/hypersdk/core/i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/i;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lin/juspay/hypersdk/core/i;->e:Ljava/lang/Object;

    iput-object p4, p0, Lin/juspay/hypersdk/core/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lin/juspay/hypersdk/core/i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/i;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/hypersdk/core/i;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/i;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->a(Lin/juspay/hypersdk/core/AndroidInterface;Landroid/animation/ObjectAnimator;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-static {p0, v2, v3, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->t(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v2, v1, v3}, Lin/juspay/hypersdk/core/AndroidInterface;->q(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast v3, Landroid/util/Pair;

    .line 33
    .line 34
    invoke-static {p0, v3, v2, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->f(Lin/juspay/hypersdk/core/AndroidInterface;Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
