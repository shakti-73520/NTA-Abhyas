.class public final Lin/juspay/hypersdk/data/SdkInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final sdkDebuggable:Z

.field private final sdkName:Ljava/lang/String;

.field private final sdkVersion:Ljava/lang/String;

.field private final usesLocalAssets:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/data/SdkInfo;->sdkName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/data/SdkInfo;->sdkVersion:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lin/juspay/hypersdk/data/SdkInfo;->sdkDebuggable:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lin/juspay/hypersdk/data/SdkInfo;->usesLocalAssets:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSdkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/data/SdkInfo;->sdkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/data/SdkInfo;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSdkDebuggable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/data/SdkInfo;->sdkDebuggable:Z

    .line 2
    .line 3
    return p0
.end method

.method public usesLocalAssets()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/data/SdkInfo;->usesLocalAssets:Z

    .line 2
    .line 3
    return p0
.end method
