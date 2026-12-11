.class public final synthetic Lrj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lin/juspay/hypersdk/core/SdkTracker;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    iput-object p2, p0, Lrj90;->b:Landroid/content/Context;

    iput-object p3, p0, Lrj90;->c:Lin/juspay/hypersdk/core/SdkTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj90;->b:Landroid/content/Context;

    iget-object v1, p0, Lrj90;->c:Lin/juspay/hypersdk/core/SdkTracker;

    iget-object v2, p0, Lrj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->h(Lin/juspay/hypersdk/core/JuspayServices;Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V

    return-void
.end method
