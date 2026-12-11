.class public final synthetic Llz80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JBridge;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lin/juspay/hypersdk/core/SdkTracker;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JBridge;ILandroid/graphics/drawable/Drawable;Lin/juspay/hypersdk/core/SdkTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz80;->a:Lin/juspay/hypersdk/core/JBridge;

    iput p2, p0, Llz80;->b:I

    iput-object p3, p0, Llz80;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Llz80;->d:Lin/juspay/hypersdk/core/SdkTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Llz80;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Llz80;->d:Lin/juspay/hypersdk/core/SdkTracker;

    iget-object v2, p0, Llz80;->a:Lin/juspay/hypersdk/core/JBridge;

    iget v3, p0, Llz80;->b:I

    invoke-static {v2, v3, v0, v1}, Lin/juspay/hypersdk/core/JBridge;->q(Lin/juspay/hypersdk/core/JBridge;ILandroid/graphics/drawable/Drawable;Lin/juspay/hypersdk/core/SdkTracker;)V

    return-void
.end method
