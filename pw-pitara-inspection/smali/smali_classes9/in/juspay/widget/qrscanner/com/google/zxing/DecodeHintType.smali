.class public final enum Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALLOWED_EAN_EXTENSIONS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum ALLOWED_LENGTHS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum ALSO_INVERTED:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum ASSUME_CODE_39_CHECK_DIGIT:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum ASSUME_GS1:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum CHARACTER_SET:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum NEED_RESULT_POINT_CALLBACK:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum OTHER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum POSSIBLE_FORMATS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum PURE_BARCODE:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum RETURN_CODABAR_START_END:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field public static final enum TRY_HARDER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

.field private static final synthetic b:[Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-class v1, Ljava/lang/Object;

    const-string v2, "OTHER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->OTHER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-string v2, "PURE_BARCODE"

    const/4 v4, 0x1

    const-class v5, Ljava/lang/Void;

    invoke-direct {v1, v2, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->PURE_BARCODE:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-class v6, Ljava/util/List;

    const-string v7, "POSSIBLE_FORMATS"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v6, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-string v7, "TRY_HARDER"

    const/4 v9, 0x3

    invoke-direct {v6, v7, v9, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->TRY_HARDER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-class v10, Ljava/lang/String;

    const-string v11, "CHARACTER_SET"

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v10}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->CHARACTER_SET:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v10, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-string v11, "ALLOWED_LENGTHS"

    const/4 v13, 0x5

    const-class v14, [I

    invoke-direct {v10, v11, v13, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v10, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->ALLOWED_LENGTHS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v11, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-string v15, "ASSUME_CODE_39_CHECK_DIGIT"

    move/from16 v16, v3

    const/4 v3, 0x6

    invoke-direct {v11, v15, v3, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v11, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->ASSUME_CODE_39_CHECK_DIGIT:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v15, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    move/from16 v17, v3

    const-string v3, "ASSUME_GS1"

    move/from16 v18, v4

    const/4 v4, 0x7

    invoke-direct {v15, v3, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v15, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->ASSUME_GS1:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v3, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    move/from16 v19, v4

    const-string v4, "RETURN_CODABAR_START_END"

    move/from16 v20, v8

    const/16 v8, 0x8

    invoke-direct {v3, v4, v8, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->RETURN_CODABAR_START_END:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    move/from16 v21, v8

    const-class v8, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;

    move/from16 v22, v9

    const-string v9, "NEED_RESULT_POINT_CALLBACK"

    move/from16 v23, v12

    const/16 v12, 0x9

    invoke-direct {v4, v9, v12, v8}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v8, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-string v9, "ALLOWED_EAN_EXTENSIONS"

    move/from16 v24, v12

    const/16 v12, 0xa

    invoke-direct {v8, v9, v12, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->ALLOWED_EAN_EXTENSIONS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    new-instance v9, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const-string v14, "ALSO_INVERTED"

    move/from16 v25, v12

    const/16 v12, 0xb

    invoke-direct {v9, v14, v12, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->ALSO_INVERTED:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    const/16 v5, 0xc

    new-array v5, v5, [Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    aput-object v0, v5, v16

    aput-object v1, v5, v18

    aput-object v2, v5, v20

    aput-object v6, v5, v22

    aput-object v7, v5, v23

    aput-object v10, v5, v13

    aput-object v11, v5, v17

    aput-object v15, v5, v19

    aput-object v3, v5, v21

    aput-object v4, v5, v24

    aput-object v8, v5, v25

    aput-object v9, v5, v12

    sput-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->a:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;
    .locals 1

    const-class v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    return-object p0
.end method

.method public static values()[Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-virtual {v0}, [Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    return-object v0
.end method


# virtual methods
.method public getValueType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->a:Ljava/lang/Class;

    return-object v0
.end method
