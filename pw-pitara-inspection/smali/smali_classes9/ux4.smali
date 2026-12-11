.class public final synthetic Lux4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/ApplicationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lin/juspay/airborne/LazyDownloadCallback;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux4;->a:Lin/juspay/airborne/ota/ApplicationManager;

    iput-object p2, p0, Lux4;->b:Ljava/lang/String;

    iput-object p3, p0, Lux4;->c:Lin/juspay/airborne/LazyDownloadCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lux4;->b:Ljava/lang/String;

    iget-object v1, p0, Lux4;->c:Lin/juspay/airborne/LazyDownloadCallback;

    iget-object v2, p0, Lux4;->a:Lin/juspay/airborne/ota/ApplicationManager;

    invoke-static {v2, v0, v1}, Lin/juspay/airborne/ota/ApplicationManager;->c(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
