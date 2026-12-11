.class public final synthetic Lin/juspay/hypersdk/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/g;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    iput-object p2, p0, Lin/juspay/hypersdk/core/g;->b:Ljava/lang/String;

    iput p3, p0, Lin/juspay/hypersdk/core/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/g;->b:Ljava/lang/String;

    iget v1, p0, Lin/juspay/hypersdk/core/g;->c:I

    iget-object v2, p0, Lin/juspay/hypersdk/core/g;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->c(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;I)V

    return-void
.end method
