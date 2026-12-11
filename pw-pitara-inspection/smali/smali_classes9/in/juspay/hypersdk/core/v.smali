.class public final synthetic Lin/juspay/hypersdk/core/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/v;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lin/juspay/hypersdk/core/v;->c:Ljava/lang/String;

    iput p4, p0, Lin/juspay/hypersdk/core/v;->d:I

    iput-object p5, p0, Lin/juspay/hypersdk/core/v;->e:[Ljava/lang/String;

    iput-object p6, p0, Lin/juspay/hypersdk/core/v;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lin/juspay/hypersdk/core/v;->e:[Ljava/lang/String;

    iget-object v5, p0, Lin/juspay/hypersdk/core/v;->f:Ljava/lang/String;

    iget-object v0, p0, Lin/juspay/hypersdk/core/v;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iget-object v1, p0, Lin/juspay/hypersdk/core/v;->b:Ljava/lang/String;

    iget-object v2, p0, Lin/juspay/hypersdk/core/v;->c:Ljava/lang/String;

    iget v3, p0, Lin/juspay/hypersdk/core/v;->d:I

    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/AndroidInterface;->v(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
