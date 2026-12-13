.class public final Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->e:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->DATA_MATRIX:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->AZTEC:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->PDF_417:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_A:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 33
    .line 34
    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_E:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 35
    .line 36
    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_13:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 37
    .line 38
    sget-object v4, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_8:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 39
    .line 40
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_14:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 41
    .line 42
    sget-object v6, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_EXPANDED:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 43
    .line 44
    filled-new-array {v2, v3, v4, v5, v6}, [Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->b:Ljava/util/Set;

    .line 53
    .line 54
    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_39:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 55
    .line 56
    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_93:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 57
    .line 58
    sget-object v4, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_128:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 59
    .line 60
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->ITF:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 61
    .line 62
    sget-object v6, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODABAR:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 63
    .line 64
    invoke-static {v2, v3, v4, v5, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->c:Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->d:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->f:Ljava/util/Map;

    .line 85
    .line 86
    const-string v2, "QR_CODE_MODE"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-class v0, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :catch_0
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/Set;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static parseDecodeFormats(Landroid/content/Intent;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/Set<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SCAN_FORMATS"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, "SCAN_MODE"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->a(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
