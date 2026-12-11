.class public abstract Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;,
        Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;,
        Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;,
        Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;,
        Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u000c\r\u000e\u000f\u0010B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u0082\u0001\u0005\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;",
        "",
        "<init>",
        "()V",
        "",
        "getCouponCode",
        "()Ljava/lang/String;",
        "couponCode",
        "Liva0;",
        "getModule",
        "()Liva0;",
        "module",
        "Infinity",
        "TestPass",
        "Pi",
        "Books",
        "BatchAccess",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;",
        "learntoearn-lib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCouponCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getModule()Liva0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
