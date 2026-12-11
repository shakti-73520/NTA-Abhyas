.class final Lin/juspay/airborne/ota/ApplicationManager$LogLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/ApplicationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogLabel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lin/juspay/airborne/ota/ApplicationManager$LogLabel;",
        "",
        "()V",
        "APP_LOAD_EXCEPTION",
        "",
        "CLEAN_UP_ERROR",
        "airborne_release"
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
.field public static final APP_LOAD_EXCEPTION:Ljava/lang/String; = "app_load_exception"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLEAN_UP_ERROR:Ljava/lang/String; = "clean_up_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lin/juspay/airborne/ota/ApplicationManager$LogLabel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lin/juspay/airborne/ota/ApplicationManager$LogLabel;

    invoke-direct {v0}, Lin/juspay/airborne/ota/ApplicationManager$LogLabel;-><init>()V

    sput-object v0, Lin/juspay/airborne/ota/ApplicationManager$LogLabel;->INSTANCE:Lin/juspay/airborne/ota/ApplicationManager$LogLabel;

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
