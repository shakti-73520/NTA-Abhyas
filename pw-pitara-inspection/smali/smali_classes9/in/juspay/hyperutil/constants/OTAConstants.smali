.class public final Lin/juspay/hyperutil/constants/OTAConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lin/juspay/hyperutil/constants/OTAConstants;",
        "",
        "()V",
        "ATTR_HASH_IN_DISK",
        "",
        "DECRYPTED_JSA_EXT",
        "OTA_BUILD_ID",
        "hyper-util_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ATTR_HASH_IN_DISK:Ljava/lang/String; = "hashInDisk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DECRYPTED_JSA_EXT:Ljava/lang/String; = ".jsajs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lin/juspay/hyperutil/constants/OTAConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTA_BUILD_ID:Ljava/lang/String; = "jp_hyper_ota_build_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lin/juspay/hyperutil/constants/OTAConstants;

    invoke-direct {v0}, Lin/juspay/hyperutil/constants/OTAConstants;-><init>()V

    sput-object v0, Lin/juspay/hyperutil/constants/OTAConstants;->INSTANCE:Lin/juspay/hyperutil/constants/OTAConstants;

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
