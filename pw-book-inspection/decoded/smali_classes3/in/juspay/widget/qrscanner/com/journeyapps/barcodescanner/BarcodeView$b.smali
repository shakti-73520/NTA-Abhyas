.class final enum Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

.field public static final enum b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

.field public static final enum c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

.field private static final synthetic d:[Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 10
    .line 11
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 12
    .line 13
    const-string v2, "SINGLE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 20
    .line 21
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 22
    .line 23
    const-string v3, "CONTINUOUS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->d:[Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;
    .locals 1

    .line 1
    const-class v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->d:[Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 8
    .line 9
    return-object v0
.end method
