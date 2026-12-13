.class public final synthetic Lhj8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JBridge;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lin/juspay/hypersdk/core/SdkTracker;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JBridge;ILjava/lang/String;ZFFLin/juspay/hypersdk/core/SdkTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj8;->a:Lin/juspay/hypersdk/core/JBridge;

    .line 5
    .line 6
    iput p2, p0, Lhj8;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhj8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhj8;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lhj8;->e:F

    .line 13
    .line 14
    iput p6, p0, Lhj8;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lhj8;->g:Lin/juspay/hypersdk/core/SdkTracker;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lhj8;->f:F

    .line 2
    .line 3
    iget-object v6, p0, Lhj8;->g:Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    iget-object v0, p0, Lhj8;->a:Lin/juspay/hypersdk/core/JBridge;

    .line 6
    .line 7
    iget v1, p0, Lhj8;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lhj8;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lhj8;->d:Z

    .line 12
    .line 13
    iget v4, p0, Lhj8;->e:F

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lin/juspay/hypersdk/core/JBridge;->s(Lin/juspay/hypersdk/core/JBridge;ILjava/lang/String;ZFFLin/juspay/hypersdk/core/SdkTracker;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
