.class public final Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:[B

.field private b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Object;

.field private final i:I

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 30
    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 28
    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 29
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->a:[B

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length p1, p1

    .line 11
    mul-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    :goto_0
    iput p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->b:I

    .line 14
    .line 15
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->d:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput p6, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->i:I

    .line 22
    .line 23
    iput p5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->j:I

    .line 24
    .line 25
    iput p7, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->k:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getByteSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getECLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErasures()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorsCorrected()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumBits()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getOther()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRawBytes()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getStructuredAppendParity()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getStructuredAppendSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getSymbologyModifier()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasStructuredAppend()Z
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->i:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->j:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setErasures(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorsCorrected(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setNumBits(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setOther(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DecoderResult;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
