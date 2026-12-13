.class public final synthetic Lz1a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lh4a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hyperlottie/LottieAnimation;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyme;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz1a;->b:Lin/juspay/hyperlottie/LottieAnimation;

    .line 4
    .line 5
    iput-object p2, p0, Lz1a;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lz1a;->d:Lyme;

    .line 8
    .line 9
    iput-boolean p4, p0, Lz1a;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz1a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lz1a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz1a;->d:Lyme;

    .line 6
    .line 7
    iget-object v3, p0, Lz1a;->c:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lz1a;->b:Lin/juspay/hyperlottie/LottieAnimation;

    .line 10
    .line 11
    check-cast p1, Lx2a;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1, p1}, Lin/juspay/hyperlottie/LottieAnimation;->a(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZLx2a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, v3, v2, v1, p1}, Lin/juspay/hyperlottie/LottieAnimation;->b(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZLx2a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
