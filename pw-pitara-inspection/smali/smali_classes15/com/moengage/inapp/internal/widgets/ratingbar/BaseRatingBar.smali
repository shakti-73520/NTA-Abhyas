.class public abstract Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;
.super Landroid/widget/RatingBar;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\'\u0018\u00002\u00020\u0001B%\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010+\u001a\u0004\u0018\u00010\n2\u0006\u0010*\u001a\u00020\nH&\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010-\u001a\u0004\u0018\u00010\n2\u0006\u0010*\u001a\u00020\nH&\u00a2\u0006\u0004\u0008-\u0010,R\u0016\u0010.\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0014\u00101\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010/R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0016\u00107\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0016\u0010?\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010@\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;",
        "Landroid/widget/RatingBar;",
        "Landroid/content/Context;",
        "context",
        "Llsx0;",
        "ratingType",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;I)V",
        "",
        "init",
        "()V",
        "",
        "size",
        "steps",
        "Landroid/graphics/Path;",
        "createStarBySize",
        "(FI)Landroid/graphics/Path;",
        "colorOn",
        "colorOff",
        "Landroid/graphics/BitmapShader;",
        "updateShader",
        "(II)Landroid/graphics/BitmapShader;",
        "Landroid/graphics/Bitmap;",
        "leftBitmap",
        "rightBitmap",
        "combineBitmaps",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "getXmlAttrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "position",
        "getColorOn",
        "(I)Ljava/lang/Integer;",
        "getColorOff",
        "defaultColorOn",
        "I",
        "defaultColorOff",
        "polygonVertices",
        "strokeWidth",
        "Landroid/graphics/Paint;",
        "paintInside",
        "Landroid/graphics/Paint;",
        "paintOutline",
        "path",
        "Landroid/graphics/Path;",
        "Landroid/graphics/RectF;",
        "rectangle",
        "Landroid/graphics/RectF;",
        "interiorAngleModifier",
        "F",
        "dp",
        "starSize",
        "colorsJoined",
        "Landroid/graphics/Bitmap;",
        "Llsx0;",
        "inapp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private colorsJoined:Landroid/graphics/Bitmap;

.field private final defaultColorOff:I

.field private defaultColorOn:I

.field private final dp:F

.field private final interiorAngleModifier:F

.field private final paintInside:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paintOutline:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final polygonVertices:I

.field private final ratingType:Llsx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rectangle:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private starSize:F

.field private strokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Llsx0;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llsx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;-><init>(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llsx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x61

    .line 4
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->defaultColorOn:I

    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->polygonVertices:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->strokeWidth:I

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintInside:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->rectangle:Landroid/graphics/RectF;

    const v0, 0x400ccccd    # 2.2f

    .line 11
    iput v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->interiorAngleModifier:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->dp:F

    .line 13
    iput-object p2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->ratingType:Llsx0;

    .line 14
    invoke-direct {p0, p1, p3}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->getXmlAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-direct {p0}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llsx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p3, p4}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p4, 0x61

    .line 17
    invoke-static {p4, p4, p4}, Landroid/graphics/Color;->rgb(III)I

    move-result p4

    iput p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->defaultColorOn:I

    const/4 p4, 0x5

    .line 18
    iput p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->polygonVertices:I

    const/4 p4, -0x1

    .line 19
    iput p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->strokeWidth:I

    .line 20
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintInside:Landroid/graphics/Paint;

    .line 21
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 22
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 23
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->rectangle:Landroid/graphics/RectF;

    const p4, 0x400ccccd    # 2.2f

    .line 24
    iput p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->interiorAngleModifier:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    iput p4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->dp:F

    .line 26
    iput-object p2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->ratingType:Llsx0;

    .line 27
    invoke-direct {p0, p1, p3}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->getXmlAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-direct {p0}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->init()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;-><init>(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "createBitmap(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->colorsJoined:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Canvas;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->colorsJoined:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    const-string v2, "colorsJoined"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {v0, p2, p1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->colorsJoined:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v3
.end method

.method private final createStarBySize(FI)Landroid/graphics/Path;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 5
    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v1, v0, v0, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 12
    .line 13
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p1, v1

    .line 27
    iget v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->interiorAngleModifier:F

    .line 28
    .line 29
    div-float v2, p1, v2

    .line 30
    .line 31
    const/high16 v3, 0x43b40000    # 360.0f

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr v3, p2

    .line 35
    float-to-double v3, v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-float p2, v3

    .line 41
    div-float v1, p2, v1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    :goto_0
    const v0, 0x40c90fdb

    .line 58
    .line 59
    .line 60
    float-to-double v5, v0

    .line 61
    cmpg-double v0, v3, v5

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 66
    .line 67
    float-to-double v5, p1

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    mul-double/2addr v7, v5

    .line 73
    sub-double v7, v5, v7

    .line 74
    .line 75
    double-to-float v7, v7

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    mul-double/2addr v8, v5

    .line 81
    sub-double v8, v5, v8

    .line 82
    .line 83
    double-to-float v8, v8

    .line 84
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 88
    .line 89
    float-to-double v7, v2

    .line 90
    float-to-double v9, v1

    .line 91
    add-double/2addr v9, v3

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    mul-double/2addr v11, v7

    .line 97
    sub-double v11, v5, v11

    .line 98
    .line 99
    double-to-float v11, v11

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    mul-double/2addr v9, v7

    .line 105
    sub-double/2addr v5, v9

    .line 106
    double-to-float v5, v5

    .line 107
    invoke-virtual {v0, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    float-to-double v5, p2

    .line 111
    add-double/2addr v3, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 119
    .line 120
    return-object p1
.end method

.method private final getXmlAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Legx0;->MoERatingBar:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "obtainStyledAttributes(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget p2, Legx0;->MoERatingBar_starColor:I

    .line 18
    .line 19
    const/16 v0, 0x61

    .line 20
    .line 21
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 26
    .line 27
    .line 28
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    iput p2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->defaultColorOn:I

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    .line 38
    .line 39
    throw p2
.end method

.method private final init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintInside:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->strokeWidth:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final updateShader(II)Landroid/graphics/BitmapShader;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "colorsJoined"

    .line 20
    .line 21
    const-string v3, "createBitmap(...)"

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v4, v0

    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v4, p1}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->colorsJoined:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 84
    .line 85
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->colorsJoined:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    if-gtz v0, :cond_2

    .line 97
    .line 98
    move p1, p2

    .line 99
    :cond_2
    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->colorsJoined:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method


# virtual methods
.method public abstract getColorOff(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getColorOn(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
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
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->starSize:F

    .line 12
    .line 13
    iget v1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->polygonVertices:I

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->createStarBySize(FI)Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    cmpl-float v2, v2, v3

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0, v2}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->getColorOn(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget v3, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->defaultColorOn:I

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0, v2}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->getColorOff(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->defaultColorOff:I

    .line 70
    .line 71
    :goto_3
    iget-object v4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintInside:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {p0, v3, v2}, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->updateShader(II)Landroid/graphics/BitmapShader;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->rectangle:Landroid/graphics/RectF;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 89
    .line 90
    int-to-float v4, v1

    .line 91
    const/high16 v5, 0x3f000000    # 0.5f

    .line 92
    .line 93
    add-float/2addr v4, v5

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    mul-float/2addr v4, v5

    .line 100
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    div-float/2addr v4, v5

    .line 106
    iget-object v5, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->rectangle:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    sub-float/2addr v4, v5

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    div-int/lit8 v5, v5, 0x2

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    iget-object v6, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->rectangle:Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sub-float/2addr v5, v6

    .line 127
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->offset(FF)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintInside:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->path:Landroid/graphics/Path;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    return-void
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    int-to-float v0, v0

    .line 5
    :try_start_0
    iget v1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->dp:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/high16 v4, -0x80000000

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    div-int p2, v0, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    div-int p1, v0, p1

    .line 64
    .line 65
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    div-int p1, v0, p1

    .line 74
    .line 75
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-float p1, p1

    .line 80
    iput p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->starSize:F

    .line 81
    .line 82
    iget v1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->strokeWidth:I

    .line 83
    .line 84
    if-gez v1, :cond_4

    .line 85
    .line 86
    const/16 v1, 0xf

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    div-float v1, p1, v1

    .line 90
    .line 91
    float-to-int v1, v1

    .line 92
    iput v1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->strokeWidth:I

    .line 93
    .line 94
    :cond_4
    iget v1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->strokeWidth:I

    .line 95
    .line 96
    int-to-float v2, v1

    .line 97
    sub-float/2addr p1, v2

    .line 98
    iput p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->starSize:F

    .line 99
    .line 100
    iget-object p1, p0, Lcom/moengage/inapp/internal/widgets/ratingbar/BaseRatingBar;->paintOutline:Landroid/graphics/Paint;

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method
