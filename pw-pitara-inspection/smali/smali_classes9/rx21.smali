.class public final synthetic Lrx21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/SdkTracker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iput-object p2, p0, Lrx21;->b:Ljava/lang/String;

    iput-object p3, p0, Lrx21;->c:Ljava/lang/String;

    iput-object p4, p0, Lrx21;->d:Ljava/lang/String;

    iput-object p5, p0, Lrx21;->e:Ljava/lang/String;

    iput-object p6, p0, Lrx21;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lrx21;->e:Ljava/lang/String;

    iget-object v5, p0, Lrx21;->f:Ljava/lang/Object;

    iget-object v0, p0, Lrx21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iget-object v1, p0, Lrx21;->b:Ljava/lang/String;

    iget-object v2, p0, Lrx21;->c:Ljava/lang/String;

    iget-object v3, p0, Lrx21;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->g(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
