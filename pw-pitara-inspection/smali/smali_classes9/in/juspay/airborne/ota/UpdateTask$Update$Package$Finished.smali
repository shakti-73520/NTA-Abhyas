.class public final Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;
.super Ljava/lang/Object;
.source "SourceFile"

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/TempWriter;)V
    .locals 1
    .param p1    # Lin/juspay/airborne/services/TempWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tempWriter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getTempWriter()Lin/juspay/airborne/services/TempWriter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 2
    .line 3
    return-object v0
.end method
