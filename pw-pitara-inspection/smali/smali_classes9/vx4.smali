.class public final synthetic Lvx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/ApplicationManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx4;->a:Lin/juspay/airborne/ota/ApplicationManager;

    iput-object p2, p0, Lvx4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvx4;->a:Lin/juspay/airborne/ota/ApplicationManager;

    iget-object v1, p0, Lvx4;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lin/juspay/airborne/ota/ApplicationManager;->b(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
