.class public final Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;
.super Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;",
        "Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "color",
        "",
        "setDotIndicatorColor",
        "(I)V",
        "setStrokeDotsIndicatorColor",
        "",
        "width",
        "setDotsStrokeWidth",
        "(F)V",
        "Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;",
        "getType",
        "()Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;",
        "type",
        "core-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:F

.field public l:I

.field public m:I

.field public final n:Lzz51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lzz51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->p:Landroid/widget/LinearLayout;

    .line 5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v2, 0x18

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    invoke-virtual {p0, p3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->d(F)F

    move-result p3

    iput p3, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->k:F

    .line 13
    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Lryw0;->colorPrimary:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    iget p1, p3, Landroid/util/TypedValue;->data:I

    .line 17
    iput p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->l:I

    .line 18
    iput p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->m:I

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p3, Lfgx0;->WormDotsIndicator:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget p2, Lfgx0;->WormDotsIndicator_dotsColor:I

    iget p3, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->l:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 21
    iput p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->l:I

    .line 22
    sget p3, Lfgx0;->WormDotsIndicator_dotsStrokeColor:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 23
    iput p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->m:I

    .line 24
    sget p2, Lfgx0;->WormDotsIndicator_dotsStrokeWidth:I

    .line 25
    iget p3, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->k:F

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->k:F

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    :goto_0
    const/4 p2, 0x5

    if-ge p1, p2, :cond_1

    .line 29
    invoke-virtual {p0, p1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->a(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i(Z)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getPager()Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->isEmpty()Z

    move-result p1

    if-ne p1, v1, :cond_3

    return-void

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    .line 33
    iget-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    :cond_4
    invoke-virtual {p0, v2}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i(Z)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j:Landroid/view/ViewGroup;

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p2, Lj6x0;->worm_dot:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i:Landroid/widget/ImageView;

    .line 36
    iget-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    new-instance p1, Lzz51;

    iget-object p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j:Landroid/view/ViewGroup;

    sget-object p3, Lgmw;->m:Lgmw$c;

    invoke-direct {p1, p2, p3}, Lzz51;-><init>(Ljava/lang/Object;Lu;)V

    iput-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->n:Lzz51;

    .line 38
    new-instance p1, Ld061;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld061;-><init>(F)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {p1, p3}, Ld061;->a(F)V

    const/high16 v0, 0x43960000    # 300.0f

    .line 40
    invoke-virtual {p1, v0}, Ld061;->b(F)V

    .line 41
    iget-object v1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->n:Lzz51;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    iput-object p1, v1, Lzz51;->t:Ld061;

    .line 43
    new-instance p1, Lmol1;

    invoke-direct {p1, p0}, Lmol1;-><init>(Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;)V

    .line 44
    new-instance v1, Lzz51;

    iget-object v2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j:Landroid/view/ViewGroup;

    invoke-direct {v1, v2, p1}, Lzz51;-><init>(Ljava/lang/Object;Lu;)V

    iput-object v1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->o:Lzz51;

    .line 45
    new-instance p1, Ld061;

    invoke-direct {p1, p2}, Ld061;-><init>(F)V

    .line 46
    invoke-virtual {p1, p3}, Ld061;->a(F)V

    .line 47
    invoke-virtual {p1, v0}, Ld061;->b(F)V

    .line 48
    iget-object p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->o:Lzz51;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    iput-object p1, p2, Lzz51;->t:Ld061;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i(Z)Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Llol1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Llol1;-><init>(Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lj6x0;->worm_dot:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->p:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Lyrl0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator$a;-><init>(Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getType()Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;->j:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->p:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Z)Landroid/view/ViewGroup;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lf8x0;->worm_dot_layout:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 24
    .line 25
    .line 26
    sget v1, Lj6x0;->worm_dot:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget v3, Lr2x0;->worm_dot_stroke_background:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v3, Lr2x0;->worm_dot_background:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    float-to-int v4, v4

    .line 58
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 59
    .line 60
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 61
    .line 62
    const/16 v4, 0xf

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSpacing()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    float-to-int v4, v4

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSpacing()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    float-to-int v5, v5

    .line 78
    invoke-virtual {v3, v4, v2, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, p1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j(Landroid/view/View;Z)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->k:F

    .line 15
    .line 16
    float-to-int p2, p2

    .line 17
    iget v0, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->m:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p2, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->l:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsCornerRadius()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setDotIndicatorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->l:I

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setDotsStrokeWidth(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->k:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final setStrokeDotsIndicatorColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->m:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->j(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
