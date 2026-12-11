.class public final synthetic Lvcw0;
.super Ljava/lang/Object;
.source "SourceFile"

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

    iput-object p1, p0, Lvcw0;->a:Landroid/widget/ImageView;

    iput p2, p0, Lvcw0;->b:I

    iput p3, p0, Lvcw0;->c:I

    iput-object p4, p0, Lvcw0;->d:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    iput-object p5, p0, Lvcw0;->e:Lin/juspay/hyperqr/QrBridge;

    iput-object p6, p0, Lvcw0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lvcw0;->e:Lin/juspay/hyperqr/QrBridge;

    iget-object v5, p0, Lvcw0;->f:Ljava/lang/String;

    iget-object v0, p0, Lvcw0;->a:Landroid/widget/ImageView;

    iget v1, p0, Lvcw0;->b:I

    iget v2, p0, Lvcw0;->c:I

    iget-object v3, p0, Lvcw0;->d:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    invoke-static/range {v0 .. v5}, Lin/juspay/hyperqr/QrBridge;->f(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    return-void
.end method
