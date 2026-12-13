.class Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager$1;->b:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager$1;->b:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;->a(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager$1;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->b(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
