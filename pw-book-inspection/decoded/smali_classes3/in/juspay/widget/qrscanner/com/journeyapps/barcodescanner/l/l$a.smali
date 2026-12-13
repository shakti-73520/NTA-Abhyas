.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->a(Ljava/util/List;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field final synthetic b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    check-cast p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
