.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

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

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)I
    .locals 2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {v0, p1, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F

    move-result p1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {v0, p2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    check-cast p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)I

    move-result p1

    return p1
.end method
