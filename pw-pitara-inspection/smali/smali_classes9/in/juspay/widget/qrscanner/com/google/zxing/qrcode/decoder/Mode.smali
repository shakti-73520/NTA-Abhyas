.class public final enum Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum FNC1_SECOND_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum HANZI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum STRUCTURED_APPEND:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field private static final synthetic c:[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;


# instance fields
.field private final a:[I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, 0xc

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v3, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    const/16 v6, 0x9

    const/16 v8, 0xb

    const/16 v9, 0xd

    filled-new-array {v6, v8, v9}, [I

    move-result-object v8

    const-string v10, "ALPHANUMERIC"

    const/4 v11, 0x2

    invoke-direct {v3, v10, v11, v8, v11}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v8, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v10

    const-string v12, "STRUCTURED_APPEND"

    const/4 v13, 0x3

    invoke-direct {v8, v12, v13, v10, v13}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v8, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->STRUCTURED_APPEND:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v10, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    const/16 v12, 0x10

    const/16 v14, 0x8

    filled-new-array {v14, v12, v12}, [I

    move-result-object v12

    const-string v15, "BYTE"

    move/from16 v16, v7

    const/4 v7, 0x4

    invoke-direct {v10, v15, v7, v12, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v10, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v12, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v15

    move/from16 v17, v7

    const-string v7, "ECI"

    move/from16 v18, v11

    const/4 v11, 0x5

    move/from16 v19, v13

    const/4 v13, 0x7

    invoke-direct {v12, v7, v11, v15, v13}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    filled-new-array {v14, v4, v5}, [I

    move-result-object v15

    const-string v9, "KANJI"

    const/4 v4, 0x6

    invoke-direct {v7, v9, v4, v15, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v7, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v15

    move/from16 v21, v4

    const-string v4, "FNC1_FIRST_POSITION"

    invoke-direct {v9, v4, v13, v15, v11}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v15

    move/from16 v22, v1

    const-string v1, "FNC1_SECOND_POSITION"

    invoke-direct {v4, v1, v14, v15, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v4, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_SECOND_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    const/16 v15, 0xa

    filled-new-array {v14, v15, v5}, [I

    move-result-object v5

    move/from16 v20, v11

    const-string v11, "HANZI"

    move/from16 v23, v13

    const/16 v13, 0xd

    invoke-direct {v1, v11, v6, v5, v13}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->HANZI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    new-array v5, v15, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    aput-object v0, v5, v22

    aput-object v2, v5, v16

    aput-object v3, v5, v18

    aput-object v8, v5, v19

    aput-object v10, v5, v17

    aput-object v12, v5, v20

    aput-object v7, v5, v21

    aput-object v9, v5, v23

    aput-object v4, v5, v14

    aput-object v1, v5, v6

    sput-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->c:[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->a:[I

    iput p4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->b:I

    return-void
.end method

.method public static forBits(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->HANZI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_SECOND_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_2
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_3
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_4
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_5
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_6
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->STRUCTURED_APPEND:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_7
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_8
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0

    :cond_9
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    const-class v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object p0
.end method

.method public static values()[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->c:[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v0}, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 1

    iget v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->b:I

    return v0
.end method

.method public getCharacterCountBits(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I
    .locals 1

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getVersionNumber()I

    move-result p1

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->a:[I

    aget p1, v0, p1

    return p1
.end method
