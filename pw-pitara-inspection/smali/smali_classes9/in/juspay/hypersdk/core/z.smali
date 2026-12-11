.class public final synthetic Lin/juspay/hypersdk/core/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/DynamicUI;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/z;->a:Lin/juspay/hypersdk/core/DynamicUI;

    iput-object p2, p0, Lin/juspay/hypersdk/core/z;->b:Ljava/lang/Object;

    iput-object p3, p0, Lin/juspay/hypersdk/core/z;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/z;->b:Ljava/lang/Object;

    iget-object v1, p0, Lin/juspay/hypersdk/core/z;->c:Ljava/lang/String;

    iget-object v2, p0, Lin/juspay/hypersdk/core/z;->a:Lin/juspay/hypersdk/core/DynamicUI;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/DynamicUI;->a(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
