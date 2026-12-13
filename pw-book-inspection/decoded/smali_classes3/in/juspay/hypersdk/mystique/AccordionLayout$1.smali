.class Lin/juspay/hypersdk/mystique/AccordionLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/mystique/AccordionLayout;->setExpand(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/mystique/AccordionLayout;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/mystique/AccordionLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout$1;->this$0:Lin/juspay/hypersdk/mystique/AccordionLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout$1;->this$0:Lin/juspay/hypersdk/mystique/AccordionLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lin/juspay/hypersdk/mystique/AccordionLayout;->access$002(Lin/juspay/hypersdk/mystique/AccordionLayout;F)F

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout$1;->this$0:Lin/juspay/hypersdk/mystique/AccordionLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/AccordionLayout;->access$100(Lin/juspay/hypersdk/mystique/AccordionLayout;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout$1;->this$0:Lin/juspay/hypersdk/mystique/AccordionLayout;

    .line 25
    .line 26
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/AccordionLayout;->access$200(Lin/juspay/hypersdk/mystique/AccordionLayout;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout$1;->this$0:Lin/juspay/hypersdk/mystique/AccordionLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
