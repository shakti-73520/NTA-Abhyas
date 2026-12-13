.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;


# instance fields
.field private a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->a:Ljava/util/Collection;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->b:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->a:Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->CHARACTER_SET:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;

    .line 37
    .line 38
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Reader;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
