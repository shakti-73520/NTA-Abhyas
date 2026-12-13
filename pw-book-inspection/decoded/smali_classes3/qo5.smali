.class public final synthetic Lqo5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/DuiInterface;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DuiInterface;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo5;->b:Lin/juspay/hypersdk/core/DuiInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqo5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqo5;->b:Lin/juspay/hypersdk/core/DuiInterface;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lin/juspay/hypersdk/core/DuiInterface;->p(Lin/juspay/hypersdk/core/DuiInterface;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lin/juspay/hypersdk/core/DuiInterface;->o(Lin/juspay/hypersdk/core/DuiInterface;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lin/juspay/hypersdk/core/DuiInterface;->k(Lin/juspay/hypersdk/core/DuiInterface;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lin/juspay/hypersdk/core/DuiInterface;->j(Lin/juspay/hypersdk/core/DuiInterface;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0}, Lin/juspay/hypersdk/core/DuiInterface;->h(Lin/juspay/hypersdk/core/DuiInterface;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p0}, Lin/juspay/hypersdk/core/DuiInterface;->f(Lin/juspay/hypersdk/core/DuiInterface;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
