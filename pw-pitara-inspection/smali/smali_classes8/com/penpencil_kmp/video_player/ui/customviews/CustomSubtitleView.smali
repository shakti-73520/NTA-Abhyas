.class public final Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lqlq;",
        "cueGroup",
        "",
        "setCues",
        "(Lqlq;)V",
        "px",
        "setTextSizePx",
        "(I)V",
        "horizontalPx",
        "verticalPx",
        "setInternalPaddingPx",
        "(II)V",
        "setCornerRadiusPx",
        "setBottomMarginPx",
        "color",
        "setSubtitleBackgroundColor",
        "setSubtitleTextColor",
        "kmm-video-player_release"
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
.field public final a:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/text/StaticLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:Z

.field public o:F

.field public p:F

.field public q:Z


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

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0xc

    int-to-float p3, p3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p3, v0

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->a:Landroid/text/TextPaint;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const p3, -0x33e4dedc    # -4.0666256E7f

    .line 10
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->b:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41800000    # 16.0f

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->c:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->d:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->e:F

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->f:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->g:F

    .line 18
    sget-object p1, Ld1x;->a:Ld1x;

    .line 19
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->h:Ljava/lang/Object;

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->i:Landroid/graphics/RectF;

    .line 21
    const-string p1, ""

    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->j:Ljava/lang/String;

    .line 22
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 23
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11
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
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->h:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->j:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    sub-float/2addr v0, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    sub-float/2addr v0, v4

    .line 65
    iget v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->c:F

    .line 66
    .line 67
    int-to-float v5, v2

    .line 68
    mul-float/2addr v4, v5

    .line 69
    sub-float/2addr v0, v4

    .line 70
    float-to-int v0, v0

    .line 71
    if-gtz v0, :cond_2

    .line 72
    .line 73
    iput-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->h:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lmlq;

    .line 98
    .line 99
    iget-object v6, v6, Lmlq;->a:Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v6, v3

    .line 109
    :goto_1
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x3e

    .line 117
    .line 118
    const-string v6, "\n"

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    iput-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 133
    .line 134
    sget-object p1, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {p1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->j:Ljava/lang/String;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->a:Landroid/text/TextPaint;

    .line 148
    .line 149
    invoke-static {v4, v1, v3, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->g:F

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-virtual {v0, v3, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v5, "build(...)"

    .line 177
    .line 178
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/4 v6, 0x0

    .line 186
    move v7, v1

    .line 187
    :goto_2
    if-ge v7, v5, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    cmpl-float v9, v8, v6

    .line 194
    .line 195
    if-lez v9, :cond_7

    .line 196
    .line 197
    move v6, v8

    .line 198
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    iput-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->j:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 204
    .line 205
    iput v6, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->l:F

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float v0, v0

    .line 212
    iput v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->m:F

    .line 213
    .line 214
    iput-boolean v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    :goto_3
    iput-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 221
    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    iput-boolean v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    .line 230
    .line 231
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->l:F

    .line 232
    .line 233
    iget v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->c:F

    .line 234
    .line 235
    int-to-float v4, v2

    .line 236
    mul-float/2addr v3, v4

    .line 237
    add-float/2addr v3, v1

    .line 238
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->m:F

    .line 239
    .line 240
    iget v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->d:F

    .line 241
    .line 242
    mul-float/2addr v5, v4

    .line 243
    add-float/2addr v5, v1

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-float v1, v1

    .line 249
    sub-float/2addr v1, v3

    .line 250
    const/high16 v3, 0x40000000    # 2.0f

    .line 251
    .line 252
    div-float/2addr v1, v3

    .line 253
    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->o:F

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    sub-float/2addr v1, v5

    .line 261
    iget v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->f:F

    .line 262
    .line 263
    sub-float/2addr v1, v3

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    int-to-float v3, v3

    .line 269
    sub-float/2addr v1, v3

    .line 270
    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->p:F

    .line 271
    .line 272
    :cond_c
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->l:F

    .line 273
    .line 274
    iget v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->c:F

    .line 275
    .line 276
    int-to-float v2, v2

    .line 277
    mul-float/2addr v3, v2

    .line 278
    add-float/2addr v3, v1

    .line 279
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->m:F

    .line 280
    .line 281
    iget v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->d:F

    .line 282
    .line 283
    mul-float/2addr v4, v2

    .line 284
    add-float/2addr v4, v1

    .line 285
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->o:F

    .line 286
    .line 287
    iget v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->p:F

    .line 288
    .line 289
    add-float/2addr v3, v1

    .line 290
    add-float/2addr v4, v2

    .line 291
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->i:Landroid/graphics/RectF;

    .line 292
    .line 293
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    .line 295
    .line 296
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->e:F

    .line 297
    .line 298
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->b:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {p1, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 304
    .line 305
    .line 306
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->o:F

    .line 307
    .line 308
    iget v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->c:F

    .line 309
    .line 310
    add-float/2addr v1, v2

    .line 311
    iget v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->p:F

    .line 312
    .line 313
    iget v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->d:F

    .line 314
    .line 315
    add-float/2addr v2, v3

    .line 316
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    .line 8
    .line 9
    return-void
.end method

.method public final setBottomMarginPx(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->f:F

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCornerRadiusPx(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->e:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCues(Lqlq;)V
    .locals 7
    .param p1    # Lqlq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cueGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lqlq;->a:Lr6z0;

    .line 7
    .line 8
    const-string v0, "cues"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lr6z0;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    check-cast v3, Lmlq;

    .line 30
    .line 31
    iget-object v3, v3, Lmlq;->a:Ljava/lang/CharSequence;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x3e

    .line 49
    .line 50
    const-string v2, "\n"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lozq;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0, p1}, Lozq;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;Lr6z0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setInternalPaddingPx(II)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->c:F

    .line 3
    .line 4
    int-to-float p1, p2

    .line 5
    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->d:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->q:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setSubtitleBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setSubtitleTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTextSizePx(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
