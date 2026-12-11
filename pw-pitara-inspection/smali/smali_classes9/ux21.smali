.class public final synthetic Lux21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/SdkTracker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iput-object p2, p0, Lux21;->b:Ljava/lang/String;

    iput-object p3, p0, Lux21;->c:Ljava/lang/String;

    iput-object p4, p0, Lux21;->d:Ljava/lang/String;

    iput-object p5, p0, Lux21;->e:Ljava/lang/Throwable;

    iput-object p6, p0, Lux21;->f:Ljava/lang/String;

    iput-object p7, p0, Lux21;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lux21;->f:Ljava/lang/String;

    iget-object v6, p0, Lux21;->g:Ljava/lang/String;

    iget-object v0, p0, Lux21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iget-object v1, p0, Lux21;->b:Ljava/lang/String;

    iget-object v2, p0, Lux21;->c:Ljava/lang/String;

    iget-object v3, p0, Lux21;->d:Ljava/lang/String;

    iget-object v4, p0, Lux21;->e:Ljava/lang/Throwable;

    invoke-static/range {v0 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->s(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
