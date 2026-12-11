.class public abstract Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "l"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    return-object p1

    :cond_0
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;

    invoke-direct {v0, p0, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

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

    move-result-object p1

    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-object p1
.end method
