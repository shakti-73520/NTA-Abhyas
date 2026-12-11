.class public final synthetic Lonk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lin/juspay/hypernfc/Wave;

.field public final synthetic b:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypernfc/Wave;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonk1;->a:Lin/juspay/hypernfc/Wave;

    iput-object p2, p0, Lonk1;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lonk1;->a:Lin/juspay/hypernfc/Wave;

    iget-object v1, p0, Lonk1;->b:Landroid/graphics/Paint;

    invoke-static {v0, v1, p1}, Lin/juspay/hypernfc/Wave;->a(Lin/juspay/hypernfc/Wave;Landroid/graphics/Paint;Landroid/animation/ValueAnimator;)V

    return-void
.end method
