.class public final synthetic Llxd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/ResultAwaitingDuiHook;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hyperqr/QrBridge;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Llxd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxd;->b:Lin/juspay/hyperqr/QrBridge;

    iput-object p2, p0, Llxd;->c:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lyme;Lin/juspay/hyperqr/QrBridge;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llxd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llxd;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Llxd;->b:Lin/juspay/hyperqr/QrBridge;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Llxd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llxd;->b:Lin/juspay/hyperqr/QrBridge;

    .line 4
    .line 5
    iget-object p0, p0, Llxd;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyme;

    .line 11
    .line 12
    invoke-static {p0, v1, p1, p2, p3}, Lin/juspay/hyperqr/QrBridge;->g(Lyme;Lin/juspay/hyperqr/QrBridge;IILandroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, p0, p1, p2, p3}, Lin/juspay/hyperqr/QrBridge;->d(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;IILandroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
