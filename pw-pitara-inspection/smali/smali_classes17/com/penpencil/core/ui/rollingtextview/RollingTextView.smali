.class public Lcom/penpencil/core/ui/rollingtextview/RollingTextView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0019\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\'\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R*\u0010.\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u00128\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0017\"\u0004\u0008,\u0010-R(\u00105\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u00010/8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0011\u00109\u001a\u0002068F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R$\u0010<\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010\u0017\"\u0004\u0008;\u0010-R$\u0010B\u001a\u00020=2\u0006\u00100\u001a\u00020=8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/core/ui/rollingtextview/RollingTextView;",
        "Landroid/view/View;",
        "",
        "text",
        "",
        "setText",
        "(Ljava/lang/CharSequence;)V",
        "getText",
        "()Ljava/lang/CharSequence;",
        "",
        "animate",
        "(Ljava/lang/CharSequence;Z)V",
        "",
        "textSize",
        "setTextSize",
        "(F)V",
        "getTextSize",
        "()F",
        "",
        "unit",
        "size",
        "(IF)V",
        "getBaseline",
        "()I",
        "",
        "l",
        "J",
        "getAnimationDuration",
        "()J",
        "setAnimationDuration",
        "(J)V",
        "animationDuration",
        "Landroid/view/animation/Interpolator;",
        "m",
        "Landroid/view/animation/Interpolator;",
        "getAnimationInterpolator",
        "()Landroid/view/animation/Interpolator;",
        "setAnimationInterpolator",
        "(Landroid/view/animation/Interpolator;)V",
        "animationInterpolator",
        "color",
        "n",
        "I",
        "getTextColor",
        "setTextColor",
        "(I)V",
        "textColor",
        "Landroid/graphics/Typeface;",
        "value",
        "getTypeface",
        "()Landroid/graphics/Typeface;",
        "setTypeface",
        "(Landroid/graphics/Typeface;)V",
        "typeface",
        "",
        "getCurrentText",
        "()[C",
        "currentText",
        "getLetterSpacingExtra",
        "setLetterSpacingExtra",
        "letterSpacingExtra",
        "Lh6h;",
        "getCharStrategy",
        "()Lh6h;",
        "setCharStrategy",
        "(Lh6h;)V",
        "charStrategy",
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
.field public static final synthetic o:I


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lg6h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkze1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/animation/ValueAnimator;

.field public final g:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J

.field public m:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I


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

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, p4, 0x4

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    .line 4
    :goto_1
    const-string v3, "context"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {v0, v7, v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    .line 7
    new-instance v3, Lg6h;

    invoke-direct {v3}, Lg6h;-><init>()V

    iput-object v3, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->d:Lg6h;

    .line 8
    new-instance v4, Lkze1;

    invoke-direct {v4, v10, v3}, Lkze1;-><init>(Landroid/graphics/Paint;Lg6h;)V

    iput-object v4, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    const/4 v11, 0x1

    .line 9
    new-array v3, v11, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v3, v9

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    iput-object v12, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->f:Landroid/animation/ValueAnimator;

    .line 10
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->g:Landroid/graphics/Rect;

    const v3, 0x800005

    .line 11
    iput v3, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->h:I

    .line 12
    sget v3, Lz4x0;->redditsans_bold:I

    invoke-static {v3, v7}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->j:Landroid/graphics/Typeface;

    .line 13
    const-string v3, ""

    iput-object v3, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->k:Ljava/lang/CharSequence;

    const-wide/16 v4, 0x2ee

    .line 14
    iput-wide v4, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->l:J

    .line 15
    new-instance v4, Lpry0;

    invoke-direct {v4}, Lpry0;-><init>()V

    .line 16
    new-instance v5, Lory0;

    invoke-direct {v5}, Lory0;-><init>()V

    .line 17
    new-instance v6, Lory0;

    invoke-direct {v6}, Lory0;-><init>()V

    move-object v8, v4

    .line 18
    new-instance v4, Lory0;

    invoke-direct {v4}, Lory0;-><init>()V

    move-object v13, v5

    .line 19
    new-instance v5, Lrry0;

    invoke-direct {v5}, Lrry0;-><init>()V

    iput-object v3, v5, Lrry0;->a:Ljava/lang/Object;

    move-object v3, v6

    .line 20
    new-instance v6, Lory0;

    invoke-direct {v6}, Lory0;-><init>()V

    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/4 v15, 0x2

    const/high16 v11, 0x41400000    # 12.0f

    .line 22
    invoke-static {v15, v11, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    iput v11, v6, Lory0;->a:F

    .line 23
    sget-object v11, Lfgx0;->RollingTextView:[I

    .line 24
    invoke-virtual {v7, v1, v11, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget v2, Lfgx0;->RollingTextView_textAppearance:I

    const/4 v15, -0x1

    .line 26
    invoke-virtual {v14, v2, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v15, :cond_2

    .line 27
    invoke-virtual {v7, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    move-object v8, v2

    move-object v2, v13

    .line 28
    invoke-static/range {v0 .. v8}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->b(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;Lpry0;Lory0;Lory0;Lory0;Lrry0;Lory0;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 29
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object v8, v14

    goto :goto_3

    :cond_2
    move-object v1, v8

    move-object v2, v13

    goto :goto_2

    .line 30
    :goto_3
    invoke-static/range {v0 .. v8}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->b(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;Lpry0;Lory0;Lory0;Lory0;Lrry0;Lory0;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 31
    sget v7, Lfgx0;->RollingTextView_duration:I

    iget-wide v13, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->l:J

    long-to-int v11, v13

    invoke-virtual {v8, v7, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    int-to-long v13, v7

    iput-wide v13, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->l:J

    const/4 v7, 0x1

    .line 32
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    iget v1, v1, Lpry0;->a:I

    if-eqz v1, :cond_3

    .line 34
    iget v4, v4, Lory0;->a:F

    iget v2, v2, Lory0;->a:F

    iget v3, v3, Lory0;->a:F

    invoke-virtual {v10, v4, v2, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 35
    :cond_3
    iget-object v1, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->j:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    iget v1, v6, Lory0;->a:F

    invoke-virtual {v0, v9, v1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setTextSize(IF)V

    .line 37
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v9}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 38
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    new-instance v1, Loh01;

    invoke-direct {v1, v0}, Loh01;-><init>(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;)V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    new-instance v1, Lcom/penpencil/core/ui/rollingtextview/RollingTextView$a;

    invoke-direct {v1, v0}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView$a;-><init>(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->m:Landroid/view/animation/Interpolator;

    const/high16 v1, -0x1000000

    .line 42
    iput v1, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->n:I

    return-void
.end method

.method public static synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setText$lambda$0$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final b(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;Lpry0;Lory0;Lory0;Lory0;Lrry0;Lory0;Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/ui/rollingtextview/RollingTextView;",
            "Lpry0;",
            "Lory0;",
            "Lory0;",
            "Lory0;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lory0;",
            "Landroid/content/Context;",
            "Landroid/content/res/TypedArray;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lfgx0;->RollingTextView_gravity:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->h:I

    .line 4
    .line 5
    invoke-virtual {p8, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->h:I

    .line 10
    .line 11
    sget v0, Lfgx0;->RollingTextView_shadowColor:I

    .line 12
    .line 13
    iget v1, p1, Lpry0;->a:I

    .line 14
    .line 15
    invoke-virtual {p8, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Lpry0;->a:I

    .line 20
    .line 21
    sget p1, Lfgx0;->RollingTextView_shadowDx:I

    .line 22
    .line 23
    iget v0, p2, Lory0;->a:F

    .line 24
    .line 25
    invoke-virtual {p8, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p2, Lory0;->a:F

    .line 30
    .line 31
    sget p1, Lfgx0;->RollingTextView_shadowDy:I

    .line 32
    .line 33
    iget p2, p3, Lory0;->a:F

    .line 34
    .line 35
    invoke-virtual {p8, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p3, Lory0;->a:F

    .line 40
    .line 41
    sget p1, Lfgx0;->RollingTextView_shadowRadius:I

    .line 42
    .line 43
    iget p2, p4, Lory0;->a:F

    .line 44
    .line 45
    invoke-virtual {p8, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p4, Lory0;->a:F

    .line 50
    .line 51
    sget p1, Lfgx0;->RollingTextView_text:I

    .line 52
    .line 53
    invoke-virtual {p8, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    :cond_0
    iput-object p1, p5, Lrry0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    sget p1, Lfgx0;->RollingTextView_textColor:I

    .line 64
    .line 65
    iget p2, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->n:I

    .line 66
    .line 67
    invoke-virtual {p8, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    sget p1, Lfgx0;->RollingTextView_textSize:I

    .line 75
    .line 76
    iget p2, p6, Lory0;->a:F

    .line 77
    .line 78
    invoke-virtual {p8, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p6, Lory0;->a:F

    .line 83
    .line 84
    sget p1, Lfgx0;->RollingTextView_textStyle:I

    .line 85
    .line 86
    iget p2, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->i:I

    .line 87
    .line 88
    invoke-virtual {p8, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->i:I

    .line 93
    .line 94
    sget p1, Lfgx0;->RollingTextView_fontFamily:I

    .line 95
    .line 96
    sget p2, Lz4x0;->redditsans_bold:I

    .line 97
    .line 98
    invoke-virtual {p8, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1, p7}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iput-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->j:Landroid/graphics/Typeface;

    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method private static final setText$lambda$0$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAnimationDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/Interpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->m:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBaseline()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 8
    .line 9
    iget v1, v1, Lkze1;->g:F

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17
    .line 18
    sub-float v0, v3, v0

    .line 19
    .line 20
    div-float/2addr v0, v2

    .line 21
    sub-float/2addr v0, v3

    .line 22
    add-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    return v0
.end method

.method public final getCharStrategy()Lh6h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->d:Lg6h;

    .line 2
    .line 3
    iget-object v0, v0, Lg6h;->a:Lh6h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCurrentText()[C
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkze1;->b()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLetterSpacingExtra()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 2
    .line 3
    iget v0, v0, Lkze1;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->k:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkze1;->c()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, v1, Lkze1;->g:F

    .line 19
    .line 20
    iget-object v4, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->g:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget v7, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->h:I

    .line 31
    .line 32
    and-int/lit8 v8, v7, 0x10

    .line 33
    .line 34
    const/high16 v9, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0x10

    .line 38
    .line 39
    if-ne v8, v11, :cond_0

    .line 40
    .line 41
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    int-to-float v8, v8

    .line 44
    int-to-float v11, v6

    .line 45
    invoke-static {v11, v3, v9, v8}, Lcl3;->a(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v8, v10

    .line 51
    :goto_0
    and-int/lit8 v11, v7, 0x1

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-ne v11, v12, :cond_1

    .line 55
    .line 56
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    int-to-float v11, v11

    .line 59
    int-to-float v13, v5

    .line 60
    invoke-static {v13, v2, v9, v11}, Lcl3;->a(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v9, v10

    .line 66
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 67
    .line 68
    const/16 v13, 0x30

    .line 69
    .line 70
    if-ne v11, v13, :cond_2

    .line 71
    .line 72
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    int-to-float v8, v8

    .line 75
    :cond_2
    and-int/lit8 v11, v7, 0x50

    .line 76
    .line 77
    const/16 v13, 0x50

    .line 78
    .line 79
    if-ne v11, v13, :cond_3

    .line 80
    .line 81
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    int-to-float v8, v8

    .line 84
    int-to-float v6, v6

    .line 85
    sub-float/2addr v6, v3

    .line 86
    add-float/2addr v8, v6

    .line 87
    :cond_3
    const v6, 0x800003

    .line 88
    .line 89
    .line 90
    and-int v11, v7, v6

    .line 91
    .line 92
    if-ne v11, v6, :cond_4

    .line 93
    .line 94
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    int-to-float v9, v6

    .line 97
    :cond_4
    const v6, 0x800005

    .line 98
    .line 99
    .line 100
    and-int/2addr v7, v6

    .line 101
    if-ne v7, v6, :cond_5

    .line 102
    .line 103
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    int-to-float v5, v5

    .line 107
    sub-float/2addr v5, v2

    .line 108
    add-float v9, v5, v4

    .line 109
    .line 110
    :cond_5
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v10, v10, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 114
    .line 115
    .line 116
    iget v2, v1, Lkze1;->h:F

    .line 117
    .line 118
    invoke-virtual {p1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lkze1;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v4, v3

    .line 141
    check-cast v4, Lyke1;

    .line 142
    .line 143
    iget-object v3, v4, Lyke1;->a:Lkze1;

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "getClipBounds(...)"

    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iget v7, v4, Lyke1;->e:F

    .line 164
    .line 165
    float-to-int v7, v7

    .line 166
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-virtual {p1, v8, v6, v7, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 170
    .line 171
    .line 172
    iget-object v5, v4, Lyke1;->d:Lmit;

    .line 173
    .line 174
    iget v6, v5, Lmit;->b:I

    .line 175
    .line 176
    iget v5, v5, Lmit;->a:I

    .line 177
    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    iget v3, v4, Lyke1;->j:I

    .line 181
    .line 182
    add-int/lit8 v6, v3, 0x1

    .line 183
    .line 184
    iget-wide v7, v4, Lyke1;->i:D

    .line 185
    .line 186
    double-to-float v3, v7

    .line 187
    iget v7, v4, Lyke1;->e:F

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    mul-float/2addr v7, v5

    .line 191
    sub-float v7, v3, v7

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/16 v9, 0x10

    .line 195
    .line 196
    move-object v5, p1

    .line 197
    invoke-static/range {v4 .. v9}, Lyke1;->a(Lyke1;Landroid/graphics/Canvas;IFFI)V

    .line 198
    .line 199
    .line 200
    iget v6, v4, Lyke1;->j:I

    .line 201
    .line 202
    iget-wide v7, v4, Lyke1;->i:D

    .line 203
    .line 204
    double-to-float v7, v7

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static/range {v4 .. v9}, Lyke1;->a(Lyke1;Landroid/graphics/Canvas;IFFI)V

    .line 207
    .line 208
    .line 209
    iget p1, v4, Lyke1;->j:I

    .line 210
    .line 211
    add-int/lit8 v6, p1, -0x1

    .line 212
    .line 213
    iget-wide v7, v4, Lyke1;->i:D

    .line 214
    .line 215
    double-to-float p1, v7

    .line 216
    iget v3, v4, Lyke1;->e:F

    .line 217
    .line 218
    iget-object v7, v4, Lyke1;->d:Lmit;

    .line 219
    .line 220
    iget v7, v7, Lmit;->a:I

    .line 221
    .line 222
    int-to-float v7, v7

    .line 223
    mul-float/2addr v3, v7

    .line 224
    add-float v7, v3, p1

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v4 .. v9}, Lyke1;->a(Lyke1;Landroid/graphics/Canvas;IFFI)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    iget v6, v4, Lyke1;->j:I

    .line 232
    .line 233
    add-int/2addr v6, v12

    .line 234
    iget-wide v7, v4, Lyke1;->i:D

    .line 235
    .line 236
    double-to-float v7, v7

    .line 237
    iget v8, v3, Lkze1;->g:F

    .line 238
    .line 239
    int-to-float v5, v5

    .line 240
    mul-float/2addr v8, v5

    .line 241
    sub-float v8, v7, v8

    .line 242
    .line 243
    const/16 v9, 0x8

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    move-object v5, p1

    .line 247
    invoke-static/range {v4 .. v9}, Lyke1;->a(Lyke1;Landroid/graphics/Canvas;IFFI)V

    .line 248
    .line 249
    .line 250
    iget v6, v4, Lyke1;->j:I

    .line 251
    .line 252
    iget-wide v7, v4, Lyke1;->i:D

    .line 253
    .line 254
    double-to-float v8, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    invoke-static/range {v4 .. v9}, Lyke1;->a(Lyke1;Landroid/graphics/Canvas;IFFI)V

    .line 257
    .line 258
    .line 259
    iget p1, v4, Lyke1;->j:I

    .line 260
    .line 261
    add-int/lit8 v6, p1, -0x1

    .line 262
    .line 263
    iget-wide v7, v4, Lyke1;->i:D

    .line 264
    .line 265
    double-to-float p1, v7

    .line 266
    iget v3, v3, Lkze1;->g:F

    .line 267
    .line 268
    iget-object v7, v4, Lyke1;->d:Lmit;

    .line 269
    .line 270
    iget v7, v7, Lmit;->a:I

    .line 271
    .line 272
    int-to-float v7, v7

    .line 273
    mul-float/2addr v3, v7

    .line 274
    add-float v8, v3, p1

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static/range {v4 .. v9}, Lyke1;->a(Lyke1;Landroid/graphics/Canvas;IFFI)V

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-virtual {v5, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 281
    .line 282
    .line 283
    iget p1, v4, Lyke1;->e:F

    .line 284
    .line 285
    iget v3, v1, Lkze1;->f:I

    .line 286
    .line 287
    int-to-float v3, v3

    .line 288
    add-float/2addr p1, v3

    .line 289
    invoke-virtual {v5, p1, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 290
    .line 291
    .line 292
    move-object p1, v5

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_7
    move-object v5, p1

    .line 296
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkze1;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->a:I

    .line 19
    .line 20
    iget v0, v0, Lkze1;->g:F

    .line 21
    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->b:I

    .line 34
    .line 35
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->a:I

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->b:I

    .line 42
    .line 43
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p2, v0

    .line 22
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->g:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->m:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public final setCharStrategy(Lh6h;)V
    .locals 2
    .param p1    # Lh6h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->d:Lg6h;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "<set-?>"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lg6h;->a:Lh6h;

    .line 17
    .line 18
    return-void
.end method

.method public final setLetterSpacingExtra(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 2
    .line 3
    iput p1, v0, Lkze1;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setText(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Z)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->k:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lkze1;->e(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->l:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object p2, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->m:Landroid/view/animation/Interpolator;

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    new-instance p2, Lph01;

    invoke-direct {p2, p1}, Lph01;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->getCharStrategy()Lh6h;

    move-result-object p2

    .line 12
    new-instance v1, Lci61;

    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lu;-><init>(I)V

    .line 14
    invoke-virtual {p0, v1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setCharStrategy(Lh6h;)V

    .line 15
    invoke-virtual {v0, p1}, Lkze1;->e(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0, p2}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setCharStrategy(Lh6h;)V

    .line 17
    invoke-virtual {v0}, Lkze1;->d()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->n:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->n:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setTextSize(IF)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getSystem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    invoke-virtual {p1}, Lkze1;->f()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 4
    .line 5
    :cond_0
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkze1;->f()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
