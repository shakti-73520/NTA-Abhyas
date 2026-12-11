.class public final Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt;->createBackgroundSpan(Landroid/content/Context;Landroid/widget/TextView;II)Landroid/text/style/ReplacementSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iput p3, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->b:I

    .line 4
    .line 5
    iput p4, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    const-string p5, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "paint"

    .line 7
    .line 8
    invoke-static {p9, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p5, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    int-to-float p5, p5

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    int-to-float p6, p6

    .line 24
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->b:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    add-float/2addr p6, v2

    .line 28
    int-to-float p8, p8

    .line 29
    sub-float/2addr p8, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2, p6, p5, p8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    new-instance p6, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p6, p9}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    sget-object p8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    sget p8, Lnzw0;->stroke_light:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->d:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v2, p8}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p8

    .line 52
    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    const/high16 p8, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    const/high16 p8, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {p1, v0, p8, p8, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    new-instance p6, Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-direct {p6, p9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    sget p8, Lnzw0;->text_link:I

    .line 71
    .line 72
    invoke-virtual {v2, p8}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result p8

    .line 76
    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    mul-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    iget p8, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->c:I

    .line 82
    .line 83
    mul-int/lit8 p9, p8, 0x2

    .line 84
    .line 85
    add-int/2addr p9, v1

    .line 86
    int-to-float p9, p9

    .line 87
    sub-float/2addr p5, p9

    .line 88
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 97
    .line 98
    invoke-static {p2, p6, p5, p3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    int-to-float p3, p8

    .line 107
    int-to-float p4, p7

    .line 108
    invoke-virtual {p1, p2, p3, p4, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const-string p2, "paint"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 9
    .line 10
    iget p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->b:I

    .line 11
    .line 12
    sub-int/2addr p1, p2

    .line 13
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 14
    .line 15
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 16
    .line 17
    add-int/2addr p3, p2

    .line 18
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19
    .line 20
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 21
    .line 22
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt$a;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
