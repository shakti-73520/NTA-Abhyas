.class public final synthetic Lu4m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lic40;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/NestedScrollView;Lic40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4m1;->a:Landroid/view/View;

    iput-object p2, p0, Lu4m1;->b:Lic40;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4m1;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    invoke-static {v0}, Lbg50;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lu4m1;->b:Lic40;

    .line 25
    .line 26
    invoke-virtual {v0}, Lic40;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
