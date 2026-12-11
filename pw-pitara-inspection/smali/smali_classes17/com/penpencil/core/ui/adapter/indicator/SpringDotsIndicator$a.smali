.class public final Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator$a;
.super Lyrl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;->c()Lyrl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Lyrl0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c(IFI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSpacing()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget-object v0, p3, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    mul-float/2addr v1, p2

    .line 40
    add-float/2addr v1, p1

    .line 41
    iget-object p1, p3, Lcom/penpencil/core/ui/adapter/indicator/SpringDotsIndicator;->p:Lzz51;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lzz51;->c(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method
