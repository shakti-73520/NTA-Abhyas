.class public final synthetic Lfze0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3f0;


# instance fields
.field public final synthetic a:Lin/juspay/hyperlottie/LottieAnimation;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lrry0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfze0;->a:Lin/juspay/hyperlottie/LottieAnimation;

    iput-object p2, p0, Lfze0;->b:Landroid/view/View;

    iput-object p3, p0, Lfze0;->c:Lrry0;

    iput-boolean p4, p0, Lfze0;->d:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfze0;->d:Z

    check-cast p1, Le1f0;

    iget-object v1, p0, Lfze0;->a:Lin/juspay/hyperlottie/LottieAnimation;

    iget-object v2, p0, Lfze0;->b:Landroid/view/View;

    iget-object v3, p0, Lfze0;->c:Lrry0;

    invoke-static {v1, v2, v3, v0, p1}, Lin/juspay/hyperlottie/LottieAnimation;->b(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lrry0;ZLe1f0;)V

    return-void
.end method
