.class public final synthetic Lin/juspay/hypersdk/core/e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lin/juspay/hypersdk/core/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lin/juspay/hypersdk/core/e;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 4
    .line 5
    iput-object p2, p0, Lin/juspay/hypersdk/core/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lin/juspay/hypersdk/core/e;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lin/juspay/hypersdk/core/e;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lin/juspay/hypersdk/core/e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lin/juspay/hypersdk/core/e;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/hypersdk/core/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/e;->b:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->d(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->k(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
