.class public final Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;
.super Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final c:Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;->c:Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    .line 7
    .line 8
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException;->b:[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getChecksumInstance()Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;
    .locals 1

    .line 1
    sget-boolean v0, Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    .line 6
    .line 7
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;->c:Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    .line 12
    .line 13
    return-object v0
.end method

.method public static getChecksumInstance(Ljava/lang/Throwable;)Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;
    .locals 1

    .line 14
    sget-boolean v0, Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;->c:Lin/juspay/widget/qrscanner/com/google/zxing/ChecksumException;

    return-object p0
.end method
