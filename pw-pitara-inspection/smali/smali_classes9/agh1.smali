.class public final synthetic Lagh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

.field public final synthetic b:Lin/juspay/airborne/ota/UpdateTask;

.field public final synthetic c:Lin/juspay/airborne/services/TempWriter;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagh1;->a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    iput-object p2, p0, Lagh1;->b:Lin/juspay/airborne/ota/UpdateTask;

    iput-object p3, p0, Lagh1;->c:Lin/juspay/airborne/services/TempWriter;

    iput-object p4, p0, Lagh1;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lagh1;->c:Lin/juspay/airborne/services/TempWriter;

    iget-object v1, p0, Lagh1;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lagh1;->a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    iget-object v3, p0, Lagh1;->b:Lin/juspay/airborne/ota/UpdateTask;

    invoke-static {v2, v3, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->d(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Result;

    move-result-object v0

    return-object v0
.end method
