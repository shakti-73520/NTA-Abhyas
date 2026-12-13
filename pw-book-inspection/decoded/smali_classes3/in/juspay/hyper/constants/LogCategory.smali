.class public final Lin/juspay/hyper/constants/LogCategory;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lin/juspay/hyper/constants/LogCategory;",
        "",
        "()V",
        "ACTION",
        "",
        "API_CALL",
        "CONTEXT",
        "LIFECYCLE",
        "hyper_release"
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
.field public static final ACTION:Ljava/lang/String; = "action"

.field public static final API_CALL:Ljava/lang/String; = "api_call"

.field public static final CONTEXT:Ljava/lang/String; = "context"

.field public static final INSTANCE:Lin/juspay/hyper/constants/LogCategory;

.field public static final LIFECYCLE:Ljava/lang/String; = "lifecycle"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hyper/constants/LogCategory;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/hyper/constants/LogCategory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/hyper/constants/LogCategory;->INSTANCE:Lin/juspay/hyper/constants/LogCategory;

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
