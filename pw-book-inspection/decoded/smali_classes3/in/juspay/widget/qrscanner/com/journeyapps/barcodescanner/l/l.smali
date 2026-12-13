.class public abstract Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final a:Ljava/lang/String; = "l"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)F
.end method

.method public a(Ljava/util/List;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ">;",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ")",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public abstract b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;
.end method

.method public b(Ljava/util/List;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ">;",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ")",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->a(Ljava/util/List;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 17
    .line 18
    return-object p0
.end method
