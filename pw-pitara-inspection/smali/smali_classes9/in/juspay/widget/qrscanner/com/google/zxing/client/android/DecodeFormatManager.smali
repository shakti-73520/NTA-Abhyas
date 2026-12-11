.class public final Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;
.super Ljava/lang/Object;
.source "SourceFile"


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

    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->a:Ljava/util/regex/Pattern;

    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->e:Ljava/util/Set;

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->DATA_MATRIX:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->AZTEC:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->PDF_417:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_A:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    const/4 v2, 0x5

    new-array v2, v2, [Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_E:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_13:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_8:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_14:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_EXPANDED:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->b:Ljava/util/Set;

    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_39:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    sget-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_93:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    sget-object v4, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_128:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->ITF:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    sget-object v6, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODABAR:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-static {v2, v3, v4, v5, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->c:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->d:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->f:Ljava/util/Map;

    const-string v2, "QR_CODE_MODE"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    if-eqz p0, :cond_1

    const-class v0, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :cond_2
    const/4 p0, 0x0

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

    const-string v0, "SCAN_FORMATS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "SCAN_MODE"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/DecodeFormatManager;->a(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
