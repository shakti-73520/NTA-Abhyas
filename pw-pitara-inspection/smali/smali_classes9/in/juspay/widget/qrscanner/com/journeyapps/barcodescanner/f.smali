.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;
.super Ljava/lang/Object;
.source "SourceFile"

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

    .line 1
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->a:Ljava/util/Collection;

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->b:Ljava/util/Map;

    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->c:Ljava/lang/String;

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

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->b:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->a:Ljava/util/Collection;

    if-eqz p1, :cond_1

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->CHARACTER_SET:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;

    invoke-direct {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;-><init>()V

    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Reader;)V

    return-object v0
.end method
