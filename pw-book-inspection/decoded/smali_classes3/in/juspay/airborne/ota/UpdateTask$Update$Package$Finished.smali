.class public final Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/airborne/ota/UpdateTask$Update$Package;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/UpdateTask$Update$Package;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Finished"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;",
        "Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
        "tempWriter",
        "Lin/juspay/airborne/services/TempWriter;",
        "(Lin/juspay/airborne/services/TempWriter;)V",
        "getTempWriter",
        "()Lin/juspay/airborne/services/TempWriter;",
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


# instance fields
.field private final tempWriter:Lin/juspay/airborne/services/TempWriter;


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/TempWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getTempWriter()Lin/juspay/airborne/services/TempWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 2
    .line 3
    return-object p0
.end method
