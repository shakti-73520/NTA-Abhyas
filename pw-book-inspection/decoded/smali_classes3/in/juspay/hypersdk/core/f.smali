.class public final synthetic Lin/juspay/hypersdk/core/f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lin/juspay/hypersdk/core/f;->a:B

    iput-object p1, p0, Lin/juspay/hypersdk/core/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lin/juspay/hypersdk/core/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lin/juspay/hypersdk/core/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lin/juspay/hypersdk/core/f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersdk/core/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lin/juspay/hypersdk/core/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lin/juspay/hypersdk/core/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lin/juspay/hypersdk/core/f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lin/juspay/hypersdk/core/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lin/juspay/hypersdk/core/DynamicUI;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lin/juspay/hypersdk/core/DynamicUI;->a(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lin/juspay/hypersdk/core/AndroidInterface;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lin/juspay/hypersdk/core/AndroidInterface;->o(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lin/juspay/hypersdk/core/AndroidInterface;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, v1, v2}, Lin/juspay/hypersdk/core/AndroidInterface;->j(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lin/juspay/hypersdk/core/AndroidInterface;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lin/juspay/hypersdk/core/AndroidInterface;->h(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    check-cast p0, Lin/juspay/hypersdk/core/AndroidInterface;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, v1, v2}, Lin/juspay/hypersdk/core/AndroidInterface;->e(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
