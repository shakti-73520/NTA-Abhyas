.class public final synthetic Lnxd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

.field public final synthetic e:Lin/juspay/hyperqr/QrBridge;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxd;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput p2, p0, Lnxd;->b:I

    .line 7
    .line 8
    iput p3, p0, Lnxd;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lnxd;->d:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 11
    .line 12
    iput-object p5, p0, Lnxd;->e:Lin/juspay/hyperqr/QrBridge;

    .line 13
    .line 14
    iput-object p6, p0, Lnxd;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lnxd;->e:Lin/juspay/hyperqr/QrBridge;

    .line 2
    .line 3
    iget-object v5, p0, Lnxd;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lnxd;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget v1, p0, Lnxd;->b:I

    .line 8
    .line 9
    iget v2, p0, Lnxd;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lnxd;->d:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lin/juspay/hyperqr/QrBridge;->a(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
