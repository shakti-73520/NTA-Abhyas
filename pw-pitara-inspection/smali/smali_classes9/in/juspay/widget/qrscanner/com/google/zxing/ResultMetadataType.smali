.class public final enum Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BYTE_SEGMENTS:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum ERROR_CORRECTION_LEVEL:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum ISSUE_NUMBER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum ORIENTATION:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum OTHER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum PDF417_EXTRA_METADATA:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum POSSIBLE_COUNTRY:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum STRUCTURED_APPEND_PARITY:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum STRUCTURED_APPEND_SEQUENCE:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum SUGGESTED_PRICE:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum SYMBOLOGY_IDENTIFIER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field public static final enum UPC_EAN_EXTENSION:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

.field private static final synthetic a:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->OTHER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v3, "ORIENTATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->ORIENTATION:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v3, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v5, "BYTE_SEGMENTS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v5, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v7, "ERROR_CORRECTION_LEVEL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v9, "ISSUE_NUMBER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->ISSUE_NUMBER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v9, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v11, "SUGGESTED_PRICE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->SUGGESTED_PRICE:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v11, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v13, "POSSIBLE_COUNTRY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->POSSIBLE_COUNTRY:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v13, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const-string v15, "UPC_EAN_EXTENSION"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->UPC_EAN_EXTENSION:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v15, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    move/from16 v17, v2

    const-string v2, "PDF417_EXTRA_METADATA"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->PDF417_EXTRA_METADATA:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    move/from16 v19, v4

    const-string v4, "STRUCTURED_APPEND_SEQUENCE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_SEQUENCE:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    move/from16 v21, v6

    const-string v6, "STRUCTURED_APPEND_PARITY"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_PARITY:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    new-instance v6, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    move/from16 v23, v8

    const-string v8, "SYMBOLOGY_IDENTIFIER"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    const/16 v8, 0xc

    new-array v8, v8, [Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    aput-object v0, v8, v16

    aput-object v1, v8, v18

    aput-object v3, v8, v20

    aput-object v5, v8, v22

    aput-object v7, v8, v24

    aput-object v9, v8, v12

    aput-object v11, v8, v14

    aput-object v13, v8, v17

    aput-object v15, v8, v19

    aput-object v2, v8, v21

    aput-object v4, v8, v23

    aput-object v6, v8, v10

    sput-object v8, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->a:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;
    .locals 1

    const-class v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    return-object p0
.end method

.method public static values()[Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->a:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    invoke-virtual {v0}, [Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    return-object v0
.end method
