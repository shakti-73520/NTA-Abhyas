.class public final Lin/juspay/hyperutil/constants/Labels$System;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hyperutil/constants/Labels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "System"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lin/juspay/hyperutil/constants/Labels$System;",
        "",
        "()V",
        "FILE_PROVIDER_SERVICE",
        "",
        "HELPER",
        "REMOTE_ASSET_SERVICE",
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
.field public static final FILE_PROVIDER_SERVICE:Ljava/lang/String; = "file_provider_service"

.field public static final HELPER:Ljava/lang/String; = "helper"

.field public static final INSTANCE:Lin/juspay/hyperutil/constants/Labels$System;

.field public static final REMOTE_ASSET_SERVICE:Ljava/lang/String; = "remote_asset_service"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hyperutil/constants/Labels$System;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/hyperutil/constants/Labels$System;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/hyperutil/constants/Labels$System;->INSTANCE:Lin/juspay/hyperutil/constants/Labels$System;

    .line 7
    .line 8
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
