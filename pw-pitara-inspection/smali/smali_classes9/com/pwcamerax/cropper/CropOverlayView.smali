.class public final Lcom/pwcamerax/cropper/CropOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pwcamerax/cropper/CropOverlayView$a;,
        Lcom/pwcamerax/cropper/CropOverlayView$b;,
        Lcom/pwcamerax/cropper/CropOverlayView$c;,
        Lcom/pwcamerax/cropper/CropOverlayView$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0003^_`B\u001f\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020$\u00a2\u0006\u0004\u0008)\u0010\'J\u001d\u0010,\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u0010-J-\u00105\u001a\u00020\n2\u0006\u00101\u001a\u00020$2\u0006\u00102\u001a\u00020$2\u0006\u00103\u001a\u00020$2\u0006\u00104\u001a\u00020$\u00a2\u0006\u0004\u00085\u00106J\u0015\u00109\u001a\u00020\n2\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:R(\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010;\u001a\u0004\u0018\u00010\u001c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R(\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR(\u0010H\u001a\u0004\u0018\u00010\u00182\u0008\u0010;\u001a\u0004\u0018\u00010\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR$\u0010O\u001a\u00020I2\u0006\u0010J\u001a\u00020I8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010P\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR$\u0010U\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010R\"\u0004\u0008W\u0010TR(\u0010]\u001a\u0004\u0018\u00010X2\u0008\u0010J\u001a\u0004\u0018\u00010X8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006a"
    }
    d2 = {
        "Lcom/pwcamerax/cropper/CropOverlayView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/pwcamerax/cropper/CropOverlayView$b;",
        "listener",
        "",
        "setCropWindowChangeListener",
        "(Lcom/pwcamerax/cropper/CropOverlayView$b;)V",
        "",
        "boundsPoints",
        "",
        "viewWidth",
        "viewHeight",
        "setBounds",
        "([FII)V",
        "Lcom/pwcamerax/cropper/CropImageView$d;",
        "cropShape",
        "setCropShape",
        "(Lcom/pwcamerax/cropper/CropImageView$d;)V",
        "Lcom/pwcamerax/cropper/CropImageView$b;",
        "cropCornerShape",
        "setCropCornerShape",
        "(Lcom/pwcamerax/cropper/CropImageView$b;)V",
        "Lcom/pwcamerax/cropper/CropImageView$e;",
        "guidelines",
        "setGuidelines",
        "(Lcom/pwcamerax/cropper/CropImageView$e;)V",
        "",
        "fixAspectRatio",
        "setFixedAspectRatio",
        "(Z)V",
        "",
        "snapRadius",
        "setSnapRadius",
        "(F)V",
        "cornerRadius",
        "setCropCornerRadius",
        "minCropResultWidth",
        "minCropResultHeight",
        "setMinCropResultSize",
        "(II)V",
        "maxCropResultWidth",
        "maxCropResultHeight",
        "setMaxCropResultSize",
        "maxWidth",
        "maxHeight",
        "scaleFactorWidth",
        "scaleFactorHeight",
        "setCropWindowLimits",
        "(FFFF)V",
        "Lcom/pwcamerax/cropper/CropImageOptions;",
        "options",
        "setInitialAttributeValues",
        "(Lcom/pwcamerax/cropper/CropImageOptions;)V",
        "value",
        "C",
        "Lcom/pwcamerax/cropper/CropImageView$e;",
        "getGuidelines",
        "()Lcom/pwcamerax/cropper/CropImageView$e;",
        "D",
        "Lcom/pwcamerax/cropper/CropImageView$d;",
        "getCropShape",
        "()Lcom/pwcamerax/cropper/CropImageView$d;",
        "E",
        "Lcom/pwcamerax/cropper/CropImageView$b;",
        "getCornerShape",
        "()Lcom/pwcamerax/cropper/CropImageView$b;",
        "cornerShape",
        "Landroid/graphics/RectF;",
        "rect",
        "getCropWindowRect",
        "()Landroid/graphics/RectF;",
        "setCropWindowRect",
        "(Landroid/graphics/RectF;)V",
        "cropWindowRect",
        "aspectRatioX",
        "getAspectRatioX",
        "()I",
        "setAspectRatioX",
        "(I)V",
        "aspectRatioY",
        "getAspectRatioY",
        "setAspectRatioY",
        "Landroid/graphics/Rect;",
        "getInitialCropWindowRect",
        "()Landroid/graphics/Rect;",
        "setInitialCropWindowRect",
        "(Landroid/graphics/Rect;)V",
        "initialCropWindowRect",
        "a",
        "b",
        "c",
        "camerax_release"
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
.field public static final synthetic H:I


# instance fields
.field public A:I

.field public B:F

.field public C:Lcom/pwcamerax/cropper/CropImageView$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lcom/pwcamerax/cropper/CropImageView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/pwcamerax/cropper/CropImageView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Z

.field public a:F

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/pwcamerax/cropper/CropImageOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/ScaleGestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public final g:Lcom/pwcamerax/cropper/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/pwcamerax/cropper/CropOverlayView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Lcom/pwcamerax/cropper/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/pwcamerax/cropper/CropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->f:Z

    .line 3
    new-instance p1, Lcom/pwcamerax/cropper/h;

    invoke-direct {p1}, Lcom/pwcamerax/cropper/h;-><init>()V

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->i:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->n:Landroid/graphics/Path;

    const/16 p1, 0x8

    .line 6
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->o:[F

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->p:Landroid/graphics/RectF;

    .line 8
    iget p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->z:I

    int-to-float p1, p1

    iget p2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->A:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->o:[F

    .line 8
    .line 9
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->r([F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->t([F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->s([F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->m([F)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    aget v8, v2, v7

    .line 27
    .line 28
    const/4 v9, 0x6

    .line 29
    aget v10, v2, v9

    .line 30
    .line 31
    cmpg-float v8, v8, v10

    .line 32
    .line 33
    iget-object v10, v0, Lcom/pwcamerax/cropper/CropOverlayView;->p:Landroid/graphics/RectF;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x1

    .line 39
    aget v11, v2, v8

    .line 40
    .line 41
    const/4 v12, 0x7

    .line 42
    aget v13, v2, v12

    .line 43
    .line 44
    cmpg-float v11, v11, v13

    .line 45
    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v10, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    return v7

    .line 52
    :cond_1
    aget v7, v2, v7

    .line 53
    .line 54
    aget v11, v2, v8

    .line 55
    .line 56
    const/4 v13, 0x4

    .line 57
    aget v13, v2, v13

    .line 58
    .line 59
    const/4 v14, 0x5

    .line 60
    aget v14, v2, v14

    .line 61
    .line 62
    aget v9, v2, v9

    .line 63
    .line 64
    aget v12, v2, v12

    .line 65
    .line 66
    cmpg-float v15, v12, v11

    .line 67
    .line 68
    const/16 v16, 0x3

    .line 69
    .line 70
    const/16 v17, 0x2

    .line 71
    .line 72
    if-gez v15, :cond_3

    .line 73
    .line 74
    aget v15, v2, v16

    .line 75
    .line 76
    cmpg-float v16, v11, v15

    .line 77
    .line 78
    if-gez v16, :cond_2

    .line 79
    .line 80
    aget v7, v2, v17

    .line 81
    .line 82
    move v2, v9

    .line 83
    move v11, v14

    .line 84
    move v9, v7

    .line 85
    move v14, v12

    .line 86
    move v7, v13

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    aget v2, v2, v17

    .line 89
    .line 90
    move v9, v15

    .line 91
    move v15, v11

    .line 92
    move v11, v9

    .line 93
    move v9, v7

    .line 94
    move v7, v2

    .line 95
    move v2, v13

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    aget v15, v2, v16

    .line 98
    .line 99
    cmpl-float v16, v11, v15

    .line 100
    .line 101
    if-lez v16, :cond_4

    .line 102
    .line 103
    aget v2, v2, v17

    .line 104
    .line 105
    move v14, v15

    .line 106
    move v15, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v2, v7

    .line 109
    move v7, v9

    .line 110
    move v9, v13

    .line 111
    move v15, v14

    .line 112
    move v14, v11

    .line 113
    move v11, v12

    .line 114
    :goto_1
    sub-float/2addr v11, v14

    .line 115
    sub-float/2addr v7, v2

    .line 116
    div-float/2addr v11, v7

    .line 117
    const/high16 v7, -0x40800000    # -1.0f

    .line 118
    .line 119
    div-float/2addr v7, v11

    .line 120
    mul-float v12, v11, v2

    .line 121
    .line 122
    sub-float v12, v14, v12

    .line 123
    .line 124
    mul-float/2addr v2, v7

    .line 125
    sub-float/2addr v14, v2

    .line 126
    mul-float v2, v11, v9

    .line 127
    .line 128
    sub-float v2, v15, v2

    .line 129
    .line 130
    mul-float/2addr v9, v7

    .line 131
    sub-float/2addr v15, v9

    .line 132
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget v13, v1, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    sub-float/2addr v9, v13

    .line 139
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    move/from16 v16, v8

    .line 144
    .line 145
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 146
    .line 147
    sub-float/2addr v13, v8

    .line 148
    div-float/2addr v9, v13

    .line 149
    neg-float v13, v9

    .line 150
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    mul-float/2addr v8, v9

    .line 153
    sub-float v8, v0, v8

    .line 154
    .line 155
    move/from16 v17, v0

    .line 156
    .line 157
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    mul-float v18, v13, v0

    .line 160
    .line 161
    sub-float v17, v17, v18

    .line 162
    .line 163
    sub-float v18, v8, v12

    .line 164
    .line 165
    sub-float v19, v11, v9

    .line 166
    .line 167
    div-float v18, v18, v19

    .line 168
    .line 169
    cmpg-float v0, v18, v0

    .line 170
    .line 171
    if-gez v0, :cond_5

    .line 172
    .line 173
    move/from16 v0, v18

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move v0, v3

    .line 177
    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-float v3, v8, v14

    .line 182
    .line 183
    sub-float v9, v7, v9

    .line 184
    .line 185
    div-float/2addr v3, v9

    .line 186
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    cmpg-float v9, v3, v9

    .line 189
    .line 190
    if-gez v9, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v3, v0

    .line 194
    :goto_3
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-float v3, v17, v15

    .line 199
    .line 200
    sub-float v9, v7, v13

    .line 201
    .line 202
    div-float/2addr v3, v9

    .line 203
    move/from16 v18, v2

    .line 204
    .line 205
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 206
    .line 207
    cmpg-float v2, v3, v2

    .line 208
    .line 209
    if-gez v2, :cond_7

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    move v3, v0

    .line 213
    :goto_4
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sub-float v2, v17, v14

    .line 218
    .line 219
    div-float/2addr v2, v9

    .line 220
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 221
    .line 222
    cmpl-float v3, v2, v3

    .line 223
    .line 224
    if-lez v3, :cond_8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move v2, v5

    .line 228
    :goto_5
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    sub-float v17, v17, v18

    .line 233
    .line 234
    sub-float v3, v11, v13

    .line 235
    .line 236
    div-float v17, v17, v3

    .line 237
    .line 238
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 239
    .line 240
    cmpl-float v3, v17, v3

    .line 241
    .line 242
    if-lez v3, :cond_9

    .line 243
    .line 244
    move/from16 v3, v17

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v3, v2

    .line 248
    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    sub-float v8, v8, v18

    .line 253
    .line 254
    div-float v8, v8, v19

    .line 255
    .line 256
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 257
    .line 258
    cmpl-float v1, v8, v1

    .line 259
    .line 260
    if-lez v1, :cond_a

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    move v8, v2

    .line 264
    :goto_7
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    mul-float v2, v11, v0

    .line 269
    .line 270
    add-float/2addr v2, v12

    .line 271
    mul-float v3, v7, v1

    .line 272
    .line 273
    add-float/2addr v3, v14

    .line 274
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    mul-float/2addr v7, v0

    .line 283
    add-float/2addr v7, v15

    .line 284
    mul-float/2addr v11, v1

    .line 285
    add-float v11, v11, v18

    .line 286
    .line 287
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput v0, v10, Landroid/graphics/RectF;->left:F

    .line 296
    .line 297
    iput v2, v10, Landroid/graphics/RectF;->top:F

    .line 298
    .line 299
    iput v1, v10, Landroid/graphics/RectF;->right:F

    .line 300
    .line 301
    iput v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 302
    .line 303
    return v16
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lcom/pwcamerax/cropper/CropOverlayView$d;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v3, :cond_4

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p4}, Lcom/pwcamerax/cropper/CropOverlayView;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Unrecognized crop shape"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_2
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    sub-float v1, v0, p3

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 49
    .line 50
    sub-float v2, v0, v2

    .line 51
    .line 52
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    sub-float v3, v0, p3

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v4, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 61
    .line 62
    add-float/2addr v4, v0

    .line 63
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v0, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    add-float v1, v0, p3

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 81
    .line 82
    sub-float v2, v0, v2

    .line 83
    .line 84
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    add-float v3, v0, p3

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v4, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 93
    .line 94
    add-float/2addr v4, v0

    .line 95
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v0, p1

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 110
    .line 111
    sub-float v1, v0, v1

    .line 112
    .line 113
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    sub-float v2, v0, p3

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 122
    .line 123
    add-float/2addr v3, v0

    .line 124
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    sub-float v4, v0, p3

    .line 127
    .line 128
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v0, p1

    .line 134
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 142
    .line 143
    sub-float v1, v0, v1

    .line 144
    .line 145
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    add-float v2, v0, p3

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 154
    .line 155
    add-float/2addr v3, v0

    .line 156
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    add-float v4, v0, p3

    .line 159
    .line 160
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v0, p1

    .line 166
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iget v4, p0, Lcom/pwcamerax/cropper/CropOverlayView;->a:F

    .line 171
    .line 172
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->E:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 173
    .line 174
    if-nez v5, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    sget-object v1, Lcom/pwcamerax/cropper/CropOverlayView$d;->b:[I

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    aget v1, v1, v5

    .line 184
    .line 185
    :goto_1
    if-eq v1, v3, :cond_7

    .line 186
    .line 187
    if-eq v1, v2, :cond_6

    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    invoke-virtual/range {p0 .. p4}, Lcom/pwcamerax/cropper/CropOverlayView;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    sub-float/2addr v1, p4

    .line 197
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    sub-float/2addr v2, p4

    .line 200
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 209
    .line 210
    add-float/2addr v1, p4

    .line 211
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 212
    .line 213
    sub-float/2addr v2, p4

    .line 214
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 223
    .line 224
    sub-float/2addr v1, p4

    .line 225
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 226
    .line 227
    add-float/2addr v2, p4

    .line 228
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 237
    .line 238
    add-float/2addr v1, p4

    .line 239
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 240
    .line 241
    add-float/2addr v2, p4

    .line 242
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x3

    .line 34
    int-to-float v5, v4

    .line 35
    div-float/2addr v3, v5

    .line 36
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    div-float/2addr v6, v5

    .line 41
    iget-object v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v7, Lcom/pwcamerax/cropper/CropOverlayView$d;->a:[I

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aget v5, v7, v5

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x1

    .line 56
    if-eq v5, v7, :cond_3

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    if-eq v5, v4, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    if-ne v5, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v5, v7

    .line 71
    div-float/2addr v4, v5

    .line 72
    sub-float/2addr v4, v1

    .line 73
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    div-float/2addr v7, v5

    .line 78
    sub-float/2addr v7, v1

    .line 79
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    add-float v9, v1, v3

    .line 82
    .line 83
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    sub-float/2addr v1, v3

    .line 86
    float-to-double v10, v7

    .line 87
    sub-float v3, v4, v3

    .line 88
    .line 89
    div-float/2addr v3, v4

    .line 90
    float-to-double v12, v3

    .line 91
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    mul-double/2addr v12, v10

    .line 100
    double-to-float v3, v12

    .line 101
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    add-float/2addr v5, v7

    .line 104
    sub-float v10, v5, v3

    .line 105
    .line 106
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    sub-float/2addr v5, v7

    .line 109
    add-float v12, v5, v3

    .line 110
    .line 111
    iget-object v13, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move v11, v9

    .line 117
    move-object/from16 v8, p1

    .line 118
    .line 119
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    add-float/2addr v5, v7

    .line 125
    sub-float v12, v5, v3

    .line 126
    .line 127
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    sub-float/2addr v5, v7

    .line 130
    add-float v14, v5, v3

    .line 131
    .line 132
    iget-object v15, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move v13, v1

    .line 138
    move-object/from16 v10, p1

    .line 139
    .line 140
    move v11, v1

    .line 141
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 145
    .line 146
    add-float v16, v1, v6

    .line 147
    .line 148
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    sub-float/2addr v1, v6

    .line 151
    float-to-double v8, v4

    .line 152
    sub-float v3, v7, v6

    .line 153
    .line 154
    div-float/2addr v3, v7

    .line 155
    float-to-double v5, v3

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    mul-double/2addr v5, v8

    .line 165
    double-to-float v3, v5

    .line 166
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    add-float/2addr v5, v4

    .line 169
    sub-float v15, v5, v3

    .line 170
    .line 171
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    sub-float/2addr v5, v4

    .line 174
    add-float v17, v5, v3

    .line 175
    .line 176
    iget-object v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move/from16 v18, v16

    .line 182
    .line 183
    move-object/from16 v14, p1

    .line 184
    .line 185
    move-object/from16 v19, v5

    .line 186
    .line 187
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 191
    .line 192
    add-float/2addr v5, v4

    .line 193
    sub-float v15, v5, v3

    .line 194
    .line 195
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 196
    .line 197
    sub-float/2addr v2, v4

    .line 198
    add-float v17, v2, v3

    .line 199
    .line 200
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move/from16 v18, v1

    .line 206
    .line 207
    move/from16 v16, v1

    .line 208
    .line 209
    move-object/from16 v19, v2

    .line 210
    .line 211
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v2, "Unrecognized crop shape"

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_3
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 224
    .line 225
    add-float v15, v1, v3

    .line 226
    .line 227
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 228
    .line 229
    sub-float/2addr v1, v3

    .line 230
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 233
    .line 234
    iget-object v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move/from16 v17, v15

    .line 240
    .line 241
    move-object/from16 v14, p1

    .line 242
    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    move/from16 v18, v4

    .line 246
    .line 247
    move-object/from16 v19, v5

    .line 248
    .line 249
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 253
    .line 254
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    iget-object v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move/from16 v17, v1

    .line 262
    .line 263
    move v15, v1

    .line 264
    move/from16 v16, v3

    .line 265
    .line 266
    move/from16 v18, v4

    .line 267
    .line 268
    move-object/from16 v19, v5

    .line 269
    .line 270
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 274
    .line 275
    add-float v16, v1, v6

    .line 276
    .line 277
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 278
    .line 279
    sub-float/2addr v1, v6

    .line 280
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 283
    .line 284
    iget-object v4, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move/from16 v18, v16

    .line 290
    .line 291
    move/from16 v17, v3

    .line 292
    .line 293
    move-object/from16 v19, v4

    .line 294
    .line 295
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 299
    .line 300
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    iget-object v3, v0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move/from16 v18, v1

    .line 308
    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    move/from16 v17, v2

    .line 312
    .line 313
    move-object/from16 v19, v3

    .line 314
    .line 315
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    sub-float v3, v1, p3

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    sub-float v4, v1, p4

    .line 10
    .line 11
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 12
    .line 13
    add-float v6, v1, v2

    .line 14
    .line 15
    iget-object v7, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move v5, v3

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    sub-float v9, v1, p4

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    sub-float v10, v2, p3

    .line 32
    .line 33
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 34
    .line 35
    add-float v11, v1, v2

    .line 36
    .line 37
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v12, v10

    .line 43
    move-object v8, p1

    .line 44
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    add-float v9, v1, p3

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    sub-float v10, v1, p4

    .line 54
    .line 55
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 56
    .line 57
    add-float v12, v1, v2

    .line 58
    .line 59
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v11, v9

    .line 65
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    add-float v9, v1, p4

    .line 71
    .line 72
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    sub-float v10, v2, p3

    .line 75
    .line 76
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 77
    .line 78
    sub-float v11, v1, v2

    .line 79
    .line 80
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v12, v10

    .line 86
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    sub-float v9, v1, p3

    .line 92
    .line 93
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    add-float v10, v1, p4

    .line 96
    .line 97
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 98
    .line 99
    sub-float v12, v1, v2

    .line 100
    .line 101
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v11, v9

    .line 107
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    sub-float v9, v1, p4

    .line 113
    .line 114
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    add-float v10, v2, p3

    .line 117
    .line 118
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 119
    .line 120
    add-float v11, v1, v2

    .line 121
    .line 122
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move v12, v10

    .line 128
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    add-float v9, v1, p3

    .line 134
    .line 135
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    add-float v10, v1, p4

    .line 138
    .line 139
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 140
    .line 141
    sub-float v12, v1, v2

    .line 142
    .line 143
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move v11, v9

    .line 149
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    add-float v9, v1, p4

    .line 155
    .line 156
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    add-float v10, v0, p3

    .line 159
    .line 160
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 161
    .line 162
    sub-float v11, v1, v0

    .line 163
    .line 164
    iget-object v13, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move v12, v10

    .line 170
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->e()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    cmpg-float v0, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->e()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-float/2addr v0, v3

    .line 25
    int-to-float v3, v2

    .line 26
    div-float/2addr v0, v3

    .line 27
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    sub-float/2addr v3, v0

    .line 30
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    add-float/2addr v3, v0

    .line 35
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->d()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpg-float v0, v0, v3

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->d()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-float/2addr v0, v3

    .line 58
    int-to-float v3, v2

    .line 59
    div-float/2addr v0, v3

    .line 60
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    sub-float/2addr v3, v0

    .line 63
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    add-float/2addr v3, v0

    .line 68
    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->c()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    cmpl-float v0, v0, v3

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->c()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-float/2addr v0, v3

    .line 91
    int-to-float v3, v2

    .line 92
    div-float/2addr v0, v3

    .line 93
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    add-float/2addr v3, v0

    .line 96
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    sub-float/2addr v3, v0

    .line 101
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->b()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    cmpl-float v0, v0, v3

    .line 112
    .line 113
    if-lez v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/h;->b()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sub-float/2addr v0, v1

    .line 124
    int-to-float v1, v2

    .line 125
    div-float/2addr v0, v1

    .line 126
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    add-float/2addr v1, v0

    .line 129
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    sub-float/2addr v1, v0

    .line 134
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    :cond_3
    invoke-virtual {p0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->a(Landroid/graphics/RectF;)Z

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->p:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v3, 0x0

    .line 146
    cmpl-float v1, v1, v3

    .line 147
    .line 148
    if-lez v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    cmpl-float v1, v1, v3

    .line 155
    .line 156
    if-lez v1, :cond_7

    .line 157
    .line 158
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 159
    .line 160
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 165
    .line 166
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    int-to-float v5, v5

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-float v5, v5

    .line 188
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    cmpg-float v5, v5, v1

    .line 195
    .line 196
    if-gez v5, :cond_4

    .line 197
    .line 198
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 201
    .line 202
    cmpg-float v1, v1, v3

    .line 203
    .line 204
    if-gez v1, :cond_5

    .line 205
    .line 206
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 207
    .line 208
    :cond_5
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 209
    .line 210
    cmpl-float v1, v1, v4

    .line 211
    .line 212
    if-lez v1, :cond_6

    .line 213
    .line 214
    iput v4, p1, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    :cond_6
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 217
    .line 218
    cmpl-float v1, v1, v0

    .line 219
    .line 220
    if-lez v1, :cond_7

    .line 221
    .line 222
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 223
    .line 224
    :cond_7
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 237
    .line 238
    mul-float/2addr v1, v3

    .line 239
    sub-float/2addr v0, v1

    .line 240
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    float-to-double v0, v0

    .line 245
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmpl-double v0, v0, v3

    .line 251
    .line 252
    if-lez v0, :cond_9

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 263
    .line 264
    mul-float/2addr v1, v3

    .line 265
    cmpl-float v0, v0, v1

    .line 266
    .line 267
    if-lez v0, :cond_8

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 274
    .line 275
    mul-float/2addr v0, v1

    .line 276
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    sub-float/2addr v0, v1

    .line 281
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-float v1, v2

    .line 286
    div-float/2addr v0, v1

    .line 287
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 288
    .line 289
    add-float/2addr v1, v0

    .line 290
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 291
    .line 292
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    sub-float/2addr v1, v0

    .line 295
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 303
    .line 304
    div-float/2addr v0, v1

    .line 305
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-float/2addr v0, v1

    .line 310
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    int-to-float v1, v2

    .line 315
    div-float/2addr v0, v1

    .line 316
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 317
    .line 318
    add-float/2addr v1, v0

    .line 319
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 320
    .line 321
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 322
    .line 323
    sub-float/2addr v1, v0

    .line 324
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 325
    .line 326
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    sget-object v0, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->o:[F

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pwcamerax/cropper/g;->r([F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0}, Lcom/pwcamerax/cropper/g;->t([F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0}, Lcom/pwcamerax/cropper/g;->s([F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v0}, Lcom/pwcamerax/cropper/g;->m([F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpg-float v4, v3, v1

    .line 49
    .line 50
    if-lez v4, :cond_4

    .line 51
    .line 52
    cmpg-float v4, v0, v2

    .line 53
    .line 54
    if-gtz v4, :cond_0

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    iput-boolean v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 65
    .line 66
    iget v5, p0, Lcom/pwcamerax/cropper/CropOverlayView;->u:F

    .line 67
    .line 68
    sub-float v6, v3, v1

    .line 69
    .line 70
    mul-float v7, v5, v6

    .line 71
    .line 72
    sub-float v8, v0, v2

    .line 73
    .line 74
    mul-float/2addr v5, v8

    .line 75
    iget-object v9, p0, Lcom/pwcamerax/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    iget-object v11, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 82
    .line 83
    if-lez v10, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-lez v10, :cond_1

    .line 90
    .line 91
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    int-to-float v5, v5

    .line 94
    iget v6, v11, Lcom/pwcamerax/cropper/h;->k:F

    .line 95
    .line 96
    div-float/2addr v5, v6

    .line 97
    add-float/2addr v5, v1

    .line 98
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 99
    .line 100
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    iget v7, v11, Lcom/pwcamerax/cropper/h;->l:F

    .line 104
    .line 105
    div-float/2addr v6, v7

    .line 106
    add-float/2addr v6, v2

    .line 107
    iput v6, v4, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    iget v7, v11, Lcom/pwcamerax/cropper/h;->k:F

    .line 115
    .line 116
    div-float/2addr v6, v7

    .line 117
    add-float/2addr v6, v5

    .line 118
    iput v6, v4, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    iget v7, v11, Lcom/pwcamerax/cropper/h;->l:F

    .line 128
    .line 129
    div-float/2addr v6, v7

    .line 130
    add-float/2addr v6, v5

    .line 131
    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 150
    .line 151
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v4, Landroid/graphics/RectF;->right:F

    .line 156
    .line 157
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    iget-boolean v9, p0, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 167
    .line 168
    if-eqz v9, :cond_3

    .line 169
    .line 170
    cmpl-float v9, v3, v1

    .line 171
    .line 172
    if-lez v9, :cond_3

    .line 173
    .line 174
    cmpl-float v9, v0, v2

    .line 175
    .line 176
    if-lez v9, :cond_3

    .line 177
    .line 178
    div-float/2addr v6, v8

    .line 179
    iget v8, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 180
    .line 181
    cmpl-float v6, v6, v8

    .line 182
    .line 183
    const/high16 v8, 0x40000000    # 2.0f

    .line 184
    .line 185
    if-lez v6, :cond_2

    .line 186
    .line 187
    add-float/2addr v2, v5

    .line 188
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    sub-float/2addr v0, v5

    .line 191
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-float v0, v0

    .line 198
    div-float/2addr v0, v8

    .line 199
    iget v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->z:I

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    iget v2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->A:I

    .line 203
    .line 204
    int-to-float v2, v2

    .line 205
    div-float/2addr v1, v2

    .line 206
    iput v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/pwcamerax/cropper/h;->e()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 217
    .line 218
    mul-float/2addr v2, v3

    .line 219
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    div-float/2addr v1, v8

    .line 224
    sub-float v2, v0, v1

    .line 225
    .line 226
    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    add-float/2addr v0, v1

    .line 229
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    add-float/2addr v1, v7

    .line 233
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 234
    .line 235
    sub-float/2addr v3, v7

    .line 236
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-float v0, v0

    .line 243
    div-float/2addr v0, v8

    .line 244
    invoke-virtual {v11}, Lcom/pwcamerax/cropper/h;->d()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget v3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 253
    .line 254
    div-float/2addr v2, v3

    .line 255
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    div-float/2addr v1, v8

    .line 260
    sub-float v2, v0, v1

    .line 261
    .line 262
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 263
    .line 264
    add-float/2addr v0, v1

    .line 265
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_3
    add-float/2addr v1, v7

    .line 269
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 270
    .line 271
    add-float/2addr v2, v5

    .line 272
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 273
    .line 274
    sub-float/2addr v3, v7

    .line 275
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 276
    .line 277
    sub-float/2addr v0, v5

    .line 278
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 279
    .line 280
    :goto_0
    invoke-virtual {p0, v4}, Lcom/pwcamerax/cropper/CropOverlayView;->e(Landroid/graphics/RectF;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v4}, Lcom/pwcamerax/cropper/h;->h(Landroid/graphics/RectF;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/pwcamerax/cropper/g;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropOverlayView;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getAspectRatioX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAspectRatioY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCornerShape()Lcom/pwcamerax/cropper/CropImageView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->E:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCropShape()Lcom/pwcamerax/cropper/CropImageView$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCropWindowRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getGuidelines()Lcom/pwcamerax/cropper/CropImageView$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->C:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialCropWindowRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->d:Landroid/view/ScaleGestureDetector;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/pwcamerax/cropper/CropOverlayView$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/pwcamerax/cropper/CropOverlayView$c;-><init>(Lcom/pwcamerax/cropper/CropOverlayView;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->d:Landroid/view/ScaleGestureDetector;

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v7, v0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 14
    .line 15
    invoke-virtual {v7}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    sget-object v2, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->o:[F

    .line 22
    .line 23
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->r([F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->t([F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->s([F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v2}, Lcom/pwcamerax/cropper/g;->m([F)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    int-to-float v10, v10

    .line 62
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v10, v0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 67
    .line 68
    if-nez v10, :cond_0

    .line 69
    .line 70
    const/4 v10, -0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v12, Lcom/pwcamerax/cropper/CropOverlayView$d;->a:[I

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    aget v10, v12, v10

    .line 79
    .line 80
    :goto_0
    const-string v12, "Unrecognized crop shape"

    .line 81
    .line 82
    const/4 v14, 0x4

    .line 83
    const/4 v15, 0x3

    .line 84
    const/4 v9, 0x2

    .line 85
    const/4 v11, 0x1

    .line 86
    iget-object v13, v0, Lcom/pwcamerax/cropper/CropOverlayView;->n:Landroid/graphics/Path;

    .line 87
    .line 88
    if-eq v10, v11, :cond_3

    .line 89
    .line 90
    if-eq v10, v9, :cond_3

    .line 91
    .line 92
    if-eq v10, v15, :cond_3

    .line 93
    .line 94
    if-ne v10, v14, :cond_2

    .line 95
    .line 96
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    move/from16 v17, v14

    .line 104
    .line 105
    iget v14, v8, Landroid/graphics/RectF;->right:F

    .line 106
    .line 107
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    move/from16 v18, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/pwcamerax/cropper/CropOverlayView;->i:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {v15, v2, v10, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    .line 118
    invoke-virtual {v13, v15, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v8, 0x1a

    .line 127
    .line 128
    if-lt v2, v8, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 131
    .line 132
    .line 133
    :goto_1
    move v2, v3

    .line 134
    move v3, v4

    .line 135
    move v4, v5

    .line 136
    move v5, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    sget-object v2, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 139
    .line 140
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_3
    move-object v1, v2

    .line 166
    move v2, v3

    .line 167
    move v3, v4

    .line 168
    move v4, v5

    .line 169
    move v10, v6

    .line 170
    move/from16 v17, v14

    .line 171
    .line 172
    move/from16 v18, v15

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    aget v6, v1, v5

    .line 176
    .line 177
    const/4 v14, 0x6

    .line 178
    aget v15, v1, v14

    .line 179
    .line 180
    cmpg-float v6, v6, v15

    .line 181
    .line 182
    if-nez v6, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    aget v6, v1, v11

    .line 186
    .line 187
    const/4 v15, 0x7

    .line 188
    aget v19, v1, v15

    .line 189
    .line 190
    cmpg-float v6, v6, v19

    .line 191
    .line 192
    if-nez v6, :cond_5

    .line 193
    .line 194
    :goto_3
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move v5, v10

    .line 214
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    move v10, v4

    .line 218
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 219
    .line 220
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 221
    .line 222
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 223
    .line 224
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    iget v2, v8, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 237
    .line 238
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move v4, v10

    .line 244
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    move v6, v5

    .line 249
    move v5, v10

    .line 250
    move v10, v4

    .line 251
    move v4, v3

    .line 252
    move v3, v2

    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 256
    .line 257
    .line 258
    aget v6, v1, v6

    .line 259
    .line 260
    move/from16 v19, v14

    .line 261
    .line 262
    aget v14, v1, v11

    .line 263
    .line 264
    invoke-virtual {v13, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 265
    .line 266
    .line 267
    aget v6, v1, v9

    .line 268
    .line 269
    aget v14, v1, v18

    .line 270
    .line 271
    invoke-virtual {v13, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 272
    .line 273
    .line 274
    aget v6, v1, v17

    .line 275
    .line 276
    const/4 v14, 0x5

    .line 277
    aget v14, v1, v14

    .line 278
    .line 279
    invoke-virtual {v13, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 280
    .line 281
    .line 282
    aget v6, v1, v19

    .line 283
    .line 284
    aget v1, v1, v15

    .line 285
    .line 286
    invoke-virtual {v13, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 293
    .line 294
    .line 295
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 296
    .line 297
    const/16 v6, 0x1a

    .line 298
    .line 299
    if-lt v1, v6, :cond_6

    .line 300
    .line 301
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 306
    .line 307
    invoke-virtual {v2, v13, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 308
    .line 309
    .line 310
    :goto_4
    sget-object v1, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 311
    .line 312
    invoke-virtual {v2, v8, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 313
    .line 314
    .line 315
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v1, v2

    .line 321
    move v2, v3

    .line 322
    move v3, v4

    .line 323
    move v4, v10

    .line 324
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 328
    .line 329
    .line 330
    :goto_5
    iget-object v2, v7, Lcom/pwcamerax/cropper/h;->a:Landroid/graphics/RectF;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/high16 v4, 0x42c80000    # 100.0f

    .line 337
    .line 338
    cmpg-float v3, v3, v4

    .line 339
    .line 340
    if-ltz v3, :cond_8

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    cmpg-float v2, v2, v4

    .line 347
    .line 348
    if-ltz v2, :cond_8

    .line 349
    .line 350
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->C:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 351
    .line 352
    sget-object v3, Lcom/pwcamerax/cropper/CropImageView$e;->b:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 353
    .line 354
    if-ne v2, v3, :cond_7

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p1}, Lcom/pwcamerax/cropper/CropOverlayView;->c(Landroid/graphics/Canvas;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_7
    sget-object v3, Lcom/pwcamerax/cropper/CropImageView$e;->a:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 361
    .line 362
    if-ne v2, v3, :cond_8

    .line 363
    .line 364
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->x:Lcom/pwcamerax/cropper/i;

    .line 365
    .line 366
    if-eqz v2, :cond_8

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p1}, Lcom/pwcamerax/cropper/CropOverlayView;->c(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    :goto_6
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->c:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 372
    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    iget v3, v2, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_9
    const/4 v3, 0x0

    .line 379
    :goto_7
    if-eqz v2, :cond_a

    .line 380
    .line 381
    iget v2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_a
    const/4 v2, -0x1

    .line 385
    :goto_8
    invoke-static {v3, v2}, Lcom/pwcamerax/cropper/CropOverlayView$a;->a(FI)Landroid/graphics/Paint;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iput-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 390
    .line 391
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 392
    .line 393
    if-eqz v2, :cond_e

    .line 394
    .line 395
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v7}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    int-to-float v4, v9

    .line 407
    div-float/2addr v2, v4

    .line 408
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 412
    .line 413
    if-nez v2, :cond_b

    .line 414
    .line 415
    const/4 v2, -0x1

    .line 416
    goto :goto_9

    .line 417
    :cond_b
    sget-object v4, Lcom/pwcamerax/cropper/CropOverlayView$d;->a:[I

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    aget v2, v4, v2

    .line 424
    .line 425
    :goto_9
    if-eq v2, v11, :cond_d

    .line 426
    .line 427
    if-eq v2, v9, :cond_d

    .line 428
    .line 429
    move/from16 v4, v18

    .line 430
    .line 431
    if-eq v2, v4, :cond_d

    .line 432
    .line 433
    move/from16 v4, v17

    .line 434
    .line 435
    if-ne v2, v4, :cond_c

    .line 436
    .line 437
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 438
    .line 439
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    :cond_d
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 453
    .line 454
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    :goto_a
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 461
    .line 462
    if-eqz v2, :cond_14

    .line 463
    .line 464
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 465
    .line 466
    if-eqz v2, :cond_f

    .line 467
    .line 468
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    move/from16 v16, v2

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_f
    const/16 v16, 0x0

    .line 479
    .line 480
    :goto_b
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 481
    .line 482
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sub-float v3, v2, v16

    .line 490
    .line 491
    int-to-float v4, v9

    .line 492
    div-float/2addr v3, v4

    .line 493
    div-float/2addr v2, v4

    .line 494
    add-float v4, v2, v3

    .line 495
    .line 496
    iget-object v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 497
    .line 498
    if-nez v5, :cond_10

    .line 499
    .line 500
    const/4 v5, -0x1

    .line 501
    goto :goto_c

    .line 502
    :cond_10
    sget-object v6, Lcom/pwcamerax/cropper/CropOverlayView$d;->a:[I

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    aget v5, v6, v5

    .line 509
    .line 510
    :goto_c
    if-eq v5, v11, :cond_12

    .line 511
    .line 512
    if-eq v5, v9, :cond_12

    .line 513
    .line 514
    const/4 v6, 0x3

    .line 515
    if-eq v5, v6, :cond_12

    .line 516
    .line 517
    const/4 v6, 0x4

    .line 518
    if-ne v5, v6, :cond_11

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v1

    .line 527
    :cond_12
    iget v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->s:F

    .line 528
    .line 529
    add-float/2addr v2, v5

    .line 530
    :goto_d
    invoke-virtual {v7}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v5, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/pwcamerax/cropper/CropOverlayView;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->E:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 541
    .line 542
    sget-object v6, Lcom/pwcamerax/cropper/CropImageView$b;->b:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 543
    .line 544
    if-ne v2, v6, :cond_14

    .line 545
    .line 546
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->b:Ljava/lang/Integer;

    .line 547
    .line 548
    if-eqz v2, :cond_13

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    new-instance v6, Landroid/graphics/Paint;

    .line 555
    .line 556
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 563
    .line 564
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_13
    const/4 v6, 0x0

    .line 572
    :goto_e
    iput-object v6, v0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 573
    .line 574
    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/pwcamerax/cropper/CropOverlayView;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 575
    .line 576
    .line 577
    :cond_14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_35

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->e:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropOverlayView;->d:Landroid/view/ScaleGestureDetector;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, v0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_16

    .line 39
    .line 40
    if-eq v2, v8, :cond_13

    .line 41
    .line 42
    if-eq v2, v7, :cond_1

    .line 43
    .line 44
    if-eq v2, v6, :cond_13

    .line 45
    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v3, v0, Lcom/pwcamerax/cropper/CropOverlayView;->x:Lcom/pwcamerax/cropper/i;

    .line 57
    .line 58
    if-eqz v3, :cond_12

    .line 59
    .line 60
    iget v3, v0, Lcom/pwcamerax/cropper/CropOverlayView;->w:F

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v0, v10}, Lcom/pwcamerax/cropper/CropOverlayView;->a(Landroid/graphics/RectF;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v14, v3

    .line 75
    :goto_0
    iget-object v9, v0, Lcom/pwcamerax/cropper/CropOverlayView;->x:Lcom/pwcamerax/cropper/i;

    .line 76
    .line 77
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget v13, v0, Lcom/pwcamerax/cropper/CropOverlayView;->q:I

    .line 81
    .line 82
    iget v3, v0, Lcom/pwcamerax/cropper/CropOverlayView;->r:I

    .line 83
    .line 84
    iget-boolean v4, v0, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 85
    .line 86
    iget v15, v0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v11, "rect"

    .line 92
    .line 93
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "bounds"

    .line 97
    .line 98
    iget-object v12, v0, Lcom/pwcamerax/cropper/CropOverlayView;->p:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v11, v9, Lcom/pwcamerax/cropper/i;->f:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    add-float/2addr v2, v8

    .line 108
    iget v8, v11, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    add-float/2addr v1, v8

    .line 111
    iget-object v8, v9, Lcom/pwcamerax/cropper/i;->a:Lcom/pwcamerax/cropper/i$a;

    .line 112
    .line 113
    const/16 p1, 0x0

    .line 114
    .line 115
    sget-object v6, Lcom/pwcamerax/cropper/i$a;->i:Lcom/pwcamerax/cropper/i$a;

    .line 116
    .line 117
    if-ne v8, v6, :cond_a

    .line 118
    .line 119
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-float/2addr v2, v4

    .line 124
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-float/2addr v1, v4

    .line 129
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    add-float/2addr v4, v2

    .line 132
    cmpg-float v6, v4, p1

    .line 133
    .line 134
    const v8, 0x3f866666    # 1.05f

    .line 135
    .line 136
    .line 137
    if-ltz v6, :cond_3

    .line 138
    .line 139
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 140
    .line 141
    add-float/2addr v6, v2

    .line 142
    int-to-float v9, v13

    .line 143
    cmpl-float v9, v6, v9

    .line 144
    .line 145
    if-gtz v9, :cond_3

    .line 146
    .line 147
    iget v9, v12, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    cmpg-float v4, v4, v9

    .line 150
    .line 151
    if-ltz v4, :cond_3

    .line 152
    .line 153
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    cmpl-float v4, v6, v4

    .line 156
    .line 157
    if-lez v4, :cond_4

    .line 158
    .line 159
    :cond_3
    div-float/2addr v2, v8

    .line 160
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    int-to-float v6, v7

    .line 163
    div-float v6, v2, v6

    .line 164
    .line 165
    sub-float/2addr v4, v6

    .line 166
    iput v4, v11, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    :cond_4
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    add-float/2addr v4, v1

    .line 171
    cmpg-float v6, v4, p1

    .line 172
    .line 173
    if-ltz v6, :cond_5

    .line 174
    .line 175
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 176
    .line 177
    add-float/2addr v6, v1

    .line 178
    int-to-float v3, v3

    .line 179
    cmpl-float v3, v6, v3

    .line 180
    .line 181
    if-gtz v3, :cond_5

    .line 182
    .line 183
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 184
    .line 185
    cmpg-float v3, v4, v3

    .line 186
    .line 187
    if-ltz v3, :cond_5

    .line 188
    .line 189
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    cmpl-float v3, v6, v3

    .line 192
    .line 193
    if-lez v3, :cond_6

    .line 194
    .line 195
    :cond_5
    div-float/2addr v1, v8

    .line 196
    iget v3, v11, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    int-to-float v4, v7

    .line 199
    div-float v4, v1, v4

    .line 200
    .line 201
    sub-float/2addr v3, v4

    .line 202
    iput v3, v11, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v10, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 205
    .line 206
    .line 207
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 208
    .line 209
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 210
    .line 211
    add-float v3, v2, v14

    .line 212
    .line 213
    cmpg-float v3, v1, v3

    .line 214
    .line 215
    if-gez v3, :cond_7

    .line 216
    .line 217
    sub-float/2addr v2, v1

    .line 218
    move/from16 v1, p1

    .line 219
    .line 220
    invoke-virtual {v10, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    move/from16 v1, p1

    .line 225
    .line 226
    :goto_1
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 227
    .line 228
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 229
    .line 230
    add-float v4, v3, v14

    .line 231
    .line 232
    cmpg-float v4, v2, v4

    .line 233
    .line 234
    if-gez v4, :cond_8

    .line 235
    .line 236
    sub-float/2addr v3, v2

    .line 237
    invoke-virtual {v10, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 238
    .line 239
    .line 240
    :cond_8
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 241
    .line 242
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 243
    .line 244
    sub-float v4, v3, v14

    .line 245
    .line 246
    cmpl-float v4, v2, v4

    .line 247
    .line 248
    if-lez v4, :cond_9

    .line 249
    .line 250
    sub-float/2addr v3, v2

    .line 251
    invoke-virtual {v10, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 257
    .line 258
    sub-float v4, v3, v14

    .line 259
    .line 260
    cmpl-float v4, v2, v4

    .line 261
    .line 262
    if-lez v4, :cond_10

    .line 263
    .line 264
    sub-float/2addr v3, v2

    .line 265
    invoke-virtual {v10, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_a
    if-eqz v4, :cond_f

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    packed-switch v4, :pswitch_data_0

    .line 277
    .line 278
    .line 279
    new-instance v1, Ltok0;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :pswitch_0
    const/16 v16, 0x1

    .line 286
    .line 287
    const/16 v17, 0x1

    .line 288
    .line 289
    move v11, v1

    .line 290
    move v13, v3

    .line 291
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 292
    .line 293
    .line 294
    move v14, v15

    .line 295
    invoke-static {v10, v12, v14}, Lcom/pwcamerax/cropper/i;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :pswitch_1
    const/16 v16, 0x1

    .line 301
    .line 302
    const/16 v17, 0x1

    .line 303
    .line 304
    move v11, v2

    .line 305
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 306
    .line 307
    .line 308
    move v14, v15

    .line 309
    invoke-static {v10, v12, v14}, Lcom/pwcamerax/cropper/i;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :pswitch_2
    move v11, v1

    .line 315
    move v13, v14

    .line 316
    move v14, v15

    .line 317
    const/4 v15, 0x1

    .line 318
    const/16 v16, 0x1

    .line 319
    .line 320
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10, v12, v14}, Lcom/pwcamerax/cropper/i;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :pswitch_3
    move v11, v2

    .line 329
    move v13, v14

    .line 330
    move v14, v15

    .line 331
    const/4 v15, 0x1

    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v12, v14}, Lcom/pwcamerax/cropper/i;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :pswitch_4
    move v11, v2

    .line 343
    move v2, v3

    .line 344
    move v3, v1

    .line 345
    move v1, v13

    .line 346
    move v13, v14

    .line 347
    move v14, v15

    .line 348
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 349
    .line 350
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 351
    .line 352
    sub-float v4, v11, v4

    .line 353
    .line 354
    sub-float v6, v3, v6

    .line 355
    .line 356
    div-float/2addr v4, v6

    .line 357
    cmpg-float v4, v4, v14

    .line 358
    .line 359
    if-gez v4, :cond_b

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    move v11, v3

    .line 366
    move v15, v14

    .line 367
    move v14, v13

    .line 368
    move v13, v2

    .line 369
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 370
    .line 371
    .line 372
    move v14, v15

    .line 373
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 374
    .line 375
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    mul-float/2addr v2, v14

    .line 380
    add-float/2addr v2, v1

    .line 381
    iput v2, v10, Landroid/graphics/RectF;->right:F

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_b
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x1

    .line 388
    .line 389
    move v15, v14

    .line 390
    move v14, v13

    .line 391
    move v13, v1

    .line 392
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 393
    .line 394
    .line 395
    move v14, v15

    .line 396
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 397
    .line 398
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    div-float/2addr v2, v14

    .line 403
    add-float/2addr v2, v1

    .line 404
    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :pswitch_5
    move v11, v2

    .line 409
    move v2, v3

    .line 410
    move v13, v14

    .line 411
    move v14, v15

    .line 412
    move v3, v1

    .line 413
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 414
    .line 415
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 416
    .line 417
    sub-float/2addr v4, v11

    .line 418
    sub-float v1, v3, v1

    .line 419
    .line 420
    div-float/2addr v4, v1

    .line 421
    cmpg-float v1, v4, v14

    .line 422
    .line 423
    if-gez v1, :cond_c

    .line 424
    .line 425
    const/16 v16, 0x1

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move v11, v3

    .line 430
    move v15, v14

    .line 431
    move v14, v13

    .line 432
    move v13, v2

    .line 433
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 434
    .line 435
    .line 436
    move v14, v15

    .line 437
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 438
    .line 439
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    mul-float/2addr v2, v14

    .line 444
    sub-float/2addr v1, v2

    .line 445
    iput v1, v10, Landroid/graphics/RectF;->left:F

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :cond_c
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x1

    .line 451
    .line 452
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 453
    .line 454
    .line 455
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 456
    .line 457
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    div-float/2addr v2, v14

    .line 462
    add-float/2addr v2, v1

    .line 463
    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :pswitch_6
    move v3, v1

    .line 468
    move v11, v2

    .line 469
    move v1, v13

    .line 470
    move v13, v14

    .line 471
    move v14, v15

    .line 472
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 473
    .line 474
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 475
    .line 476
    sub-float v2, v11, v2

    .line 477
    .line 478
    sub-float/2addr v4, v3

    .line 479
    div-float/2addr v2, v4

    .line 480
    cmpg-float v2, v2, v14

    .line 481
    .line 482
    if-gez v2, :cond_d

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x1

    .line 486
    .line 487
    move v11, v3

    .line 488
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 489
    .line 490
    .line 491
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 492
    .line 493
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    mul-float/2addr v2, v14

    .line 498
    add-float/2addr v2, v1

    .line 499
    iput v2, v10, Landroid/graphics/RectF;->right:F

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_d
    const/16 v16, 0x1

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move v15, v14

    .line 508
    move v14, v13

    .line 509
    move v13, v1

    .line 510
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 511
    .line 512
    .line 513
    move v14, v15

    .line 514
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 515
    .line 516
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    div-float/2addr v2, v14

    .line 521
    sub-float/2addr v1, v2

    .line 522
    iput v1, v10, Landroid/graphics/RectF;->top:F

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :pswitch_7
    move v3, v1

    .line 527
    move v11, v2

    .line 528
    move v13, v14

    .line 529
    move v14, v15

    .line 530
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 531
    .line 532
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    .line 533
    .line 534
    sub-float/2addr v1, v11

    .line 535
    sub-float/2addr v2, v3

    .line 536
    div-float/2addr v1, v2

    .line 537
    cmpg-float v1, v1, v14

    .line 538
    .line 539
    if-gez v1, :cond_e

    .line 540
    .line 541
    const/4 v15, 0x1

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    move v11, v3

    .line 545
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 546
    .line 547
    .line 548
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 549
    .line 550
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    mul-float/2addr v2, v14

    .line 555
    sub-float/2addr v1, v2

    .line 556
    iput v1, v10, Landroid/graphics/RectF;->left:F

    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_e
    const/4 v15, 0x1

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 564
    .line 565
    .line 566
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 567
    .line 568
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    div-float/2addr v2, v14

    .line 573
    sub-float/2addr v1, v2

    .line 574
    iput v1, v10, Landroid/graphics/RectF;->top:F

    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :cond_f
    move v11, v2

    .line 579
    move v2, v3

    .line 580
    move v3, v1

    .line 581
    move v1, v13

    .line 582
    move v13, v14

    .line 583
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    packed-switch v4, :pswitch_data_1

    .line 588
    .line 589
    .line 590
    new-instance v1, Ltok0;

    .line 591
    .line 592
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 593
    .line 594
    .line 595
    throw v1

    .line 596
    :pswitch_8
    const/16 v16, 0x0

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/4 v15, 0x0

    .line 601
    move v11, v3

    .line 602
    move v14, v13

    .line 603
    move v13, v2

    .line 604
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :pswitch_9
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    move v14, v13

    .line 615
    move v13, v1

    .line 616
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :pswitch_a
    move v11, v3

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_2

    .line 630
    .line 631
    :pswitch_b
    const/4 v15, 0x0

    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_2

    .line 639
    .line 640
    :pswitch_c
    move/from16 v19, v11

    .line 641
    .line 642
    move v11, v3

    .line 643
    move/from16 v3, v19

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    move v14, v13

    .line 651
    move v13, v2

    .line 652
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 653
    .line 654
    .line 655
    move v13, v14

    .line 656
    move v11, v3

    .line 657
    move v13, v1

    .line 658
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 659
    .line 660
    .line 661
    goto :goto_2

    .line 662
    :pswitch_d
    move/from16 v19, v11

    .line 663
    .line 664
    move v11, v3

    .line 665
    move/from16 v3, v19

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    move v14, v13

    .line 673
    move v13, v2

    .line 674
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 675
    .line 676
    .line 677
    move v13, v14

    .line 678
    const/4 v15, 0x0

    .line 679
    const/4 v14, 0x0

    .line 680
    move v11, v3

    .line 681
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 682
    .line 683
    .line 684
    goto :goto_2

    .line 685
    :pswitch_e
    move/from16 v19, v11

    .line 686
    .line 687
    move v11, v3

    .line 688
    move/from16 v3, v19

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 695
    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const/4 v15, 0x0

    .line 700
    move v11, v3

    .line 701
    move v14, v13

    .line 702
    move v13, v1

    .line 703
    invoke-virtual/range {v9 .. v17}, Lcom/pwcamerax/cropper/i;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 704
    .line 705
    .line 706
    goto :goto_2

    .line 707
    :pswitch_f
    move/from16 v19, v11

    .line 708
    .line 709
    move v11, v3

    .line 710
    move/from16 v3, v19

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 717
    .line 718
    .line 719
    move v11, v3

    .line 720
    invoke-virtual/range {v9 .. v16}, Lcom/pwcamerax/cropper/i;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 721
    .line 722
    .line 723
    :cond_10
    :goto_2
    :pswitch_10
    invoke-virtual {v5, v10}, Lcom/pwcamerax/cropper/h;->h(Landroid/graphics/RectF;)V

    .line 724
    .line 725
    .line 726
    :try_start_0
    iget-object v1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->h:Lcom/pwcamerax/cropper/CropOverlayView$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 727
    .line 728
    if-eqz v1, :cond_11

    .line 729
    .line 730
    const/4 v2, 0x1

    .line 731
    :try_start_1
    invoke-interface {v1, v2}, Lcom/pwcamerax/cropper/CropOverlayView$b;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 732
    .line 733
    .line 734
    goto :goto_3

    .line 735
    :catch_0
    :cond_11
    const/4 v2, 0x1

    .line 736
    :catch_1
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 737
    .line 738
    .line 739
    goto :goto_4

    .line 740
    :cond_12
    move v2, v8

    .line 741
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 746
    .line 747
    .line 748
    return v2

    .line 749
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->x:Lcom/pwcamerax/cropper/i;

    .line 757
    .line 758
    if-eqz v1, :cond_15

    .line 759
    .line 760
    iput-object v4, v0, Lcom/pwcamerax/cropper/CropOverlayView;->x:Lcom/pwcamerax/cropper/i;

    .line 761
    .line 762
    :try_start_2
    iget-object v1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->h:Lcom/pwcamerax/cropper/CropOverlayView$b;

    .line 763
    .line 764
    if-eqz v1, :cond_14

    .line 765
    .line 766
    invoke-interface {v1, v3}, Lcom/pwcamerax/cropper/CropOverlayView$b;->a(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 767
    .line 768
    .line 769
    :catch_2
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 770
    .line 771
    .line 772
    :goto_5
    const/16 v18, 0x1

    .line 773
    .line 774
    return v18

    .line 775
    :cond_15
    const/16 v18, 0x1

    .line 776
    .line 777
    goto/16 :goto_a

    .line 778
    .line 779
    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    iget v12, v0, Lcom/pwcamerax/cropper/CropOverlayView;->v:F

    .line 788
    .line 789
    iget-object v8, v0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 790
    .line 791
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-boolean v13, v0, Lcom/pwcamerax/cropper/CropOverlayView;->f:Z

    .line 795
    .line 796
    iget-object v14, v5, Lcom/pwcamerax/cropper/h;->a:Landroid/graphics/RectF;

    .line 797
    .line 798
    iget-object v15, v5, Lcom/pwcamerax/cropper/h;->a:Landroid/graphics/RectF;

    .line 799
    .line 800
    const-string v9, "cropShape"

    .line 801
    .line 802
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-eqz v8, :cond_28

    .line 810
    .line 811
    const/4 v9, 0x1

    .line 812
    if-eq v8, v9, :cond_1f

    .line 813
    .line 814
    if-eq v8, v7, :cond_1c

    .line 815
    .line 816
    if-ne v8, v6, :cond_1b

    .line 817
    .line 818
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 819
    .line 820
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    invoke-static {v2, v1, v3, v6}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    cmpg-float v3, v3, v12

    .line 829
    .line 830
    if-gtz v3, :cond_17

    .line 831
    .line 832
    sget-object v3, Lcom/pwcamerax/cropper/i$a;->e:Lcom/pwcamerax/cropper/i$a;

    .line 833
    .line 834
    :goto_6
    move v7, v1

    .line 835
    move v6, v2

    .line 836
    goto/16 :goto_9

    .line 837
    .line 838
    :cond_17
    iget v3, v14, Landroid/graphics/RectF;->right:F

    .line 839
    .line 840
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-static {v2, v1, v3, v6}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    cmpg-float v3, v3, v12

    .line 849
    .line 850
    if-gtz v3, :cond_18

    .line 851
    .line 852
    sget-object v3, Lcom/pwcamerax/cropper/i$a;->g:Lcom/pwcamerax/cropper/i$a;

    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_18
    if-eqz v13, :cond_19

    .line 856
    .line 857
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 858
    .line 859
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 860
    .line 861
    iget v10, v14, Landroid/graphics/RectF;->right:F

    .line 862
    .line 863
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 864
    .line 865
    move v7, v1

    .line 866
    move v6, v2

    .line 867
    invoke-static/range {v6 .. v11}, Lcom/pwcamerax/cropper/h;->g(FFFFFF)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_1a

    .line 872
    .line 873
    sget-object v3, Lcom/pwcamerax/cropper/i$a;->i:Lcom/pwcamerax/cropper/i$a;

    .line 874
    .line 875
    goto/16 :goto_9

    .line 876
    .line 877
    :cond_19
    move v7, v1

    .line 878
    move v6, v2

    .line 879
    :cond_1a
    move-object v3, v4

    .line 880
    goto/16 :goto_9

    .line 881
    .line 882
    :cond_1b
    new-instance v1, Ltok0;

    .line 883
    .line 884
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 885
    .line 886
    .line 887
    throw v1

    .line 888
    :cond_1c
    move v7, v1

    .line 889
    move v6, v2

    .line 890
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    iget v2, v14, Landroid/graphics/RectF;->top:F

    .line 895
    .line 896
    invoke-static {v6, v7, v1, v2}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    cmpg-float v1, v1, v12

    .line 901
    .line 902
    if-gtz v1, :cond_1d

    .line 903
    .line 904
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->f:Lcom/pwcamerax/cropper/i$a;

    .line 905
    .line 906
    :goto_7
    move-object v3, v1

    .line 907
    goto/16 :goto_9

    .line 908
    .line 909
    :cond_1d
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    .line 914
    .line 915
    invoke-static {v6, v7, v1, v2}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    cmpg-float v1, v1, v12

    .line 920
    .line 921
    if-gtz v1, :cond_1e

    .line 922
    .line 923
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->h:Lcom/pwcamerax/cropper/i$a;

    .line 924
    .line 925
    goto :goto_7

    .line 926
    :cond_1e
    if-eqz v13, :cond_1a

    .line 927
    .line 928
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 929
    .line 930
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 931
    .line 932
    iget v10, v14, Landroid/graphics/RectF;->right:F

    .line 933
    .line 934
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 935
    .line 936
    invoke-static/range {v6 .. v11}, Lcom/pwcamerax/cropper/h;->g(FFFFFF)Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-eqz v1, :cond_1a

    .line 941
    .line 942
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->i:Lcom/pwcamerax/cropper/i$a;

    .line 943
    .line 944
    goto :goto_7

    .line 945
    :cond_1f
    move v7, v1

    .line 946
    move v6, v2

    .line 947
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    const/4 v2, 0x6

    .line 952
    int-to-float v2, v2

    .line 953
    div-float/2addr v1, v2

    .line 954
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 955
    .line 956
    add-float v8, v3, v1

    .line 957
    .line 958
    const/4 v9, 0x5

    .line 959
    int-to-float v9, v9

    .line 960
    mul-float/2addr v1, v9

    .line 961
    add-float/2addr v1, v3

    .line 962
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    div-float/2addr v3, v2

    .line 967
    iget v2, v14, Landroid/graphics/RectF;->top:F

    .line 968
    .line 969
    add-float v10, v2, v3

    .line 970
    .line 971
    mul-float/2addr v9, v3

    .line 972
    add-float/2addr v9, v2

    .line 973
    cmpg-float v2, v6, v8

    .line 974
    .line 975
    if-gez v2, :cond_22

    .line 976
    .line 977
    cmpg-float v1, v7, v10

    .line 978
    .line 979
    if-gez v1, :cond_20

    .line 980
    .line 981
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->a:Lcom/pwcamerax/cropper/i$a;

    .line 982
    .line 983
    goto :goto_7

    .line 984
    :cond_20
    cmpg-float v1, v7, v9

    .line 985
    .line 986
    if-gez v1, :cond_21

    .line 987
    .line 988
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->e:Lcom/pwcamerax/cropper/i$a;

    .line 989
    .line 990
    goto :goto_7

    .line 991
    :cond_21
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->c:Lcom/pwcamerax/cropper/i$a;

    .line 992
    .line 993
    goto :goto_7

    .line 994
    :cond_22
    cmpg-float v1, v6, v1

    .line 995
    .line 996
    if-gez v1, :cond_25

    .line 997
    .line 998
    cmpg-float v1, v7, v10

    .line 999
    .line 1000
    if-gez v1, :cond_23

    .line 1001
    .line 1002
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->f:Lcom/pwcamerax/cropper/i$a;

    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_23
    cmpg-float v1, v7, v9

    .line 1006
    .line 1007
    if-gez v1, :cond_24

    .line 1008
    .line 1009
    if-eqz v13, :cond_1a

    .line 1010
    .line 1011
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->i:Lcom/pwcamerax/cropper/i$a;

    .line 1012
    .line 1013
    goto :goto_7

    .line 1014
    :cond_24
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->h:Lcom/pwcamerax/cropper/i$a;

    .line 1015
    .line 1016
    goto :goto_7

    .line 1017
    :cond_25
    cmpg-float v1, v7, v10

    .line 1018
    .line 1019
    if-gez v1, :cond_26

    .line 1020
    .line 1021
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->b:Lcom/pwcamerax/cropper/i$a;

    .line 1022
    .line 1023
    goto :goto_7

    .line 1024
    :cond_26
    cmpg-float v1, v7, v9

    .line 1025
    .line 1026
    if-gez v1, :cond_27

    .line 1027
    .line 1028
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->g:Lcom/pwcamerax/cropper/i$a;

    .line 1029
    .line 1030
    goto :goto_7

    .line 1031
    :cond_27
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->d:Lcom/pwcamerax/cropper/i$a;

    .line 1032
    .line 1033
    goto :goto_7

    .line 1034
    :cond_28
    move v7, v1

    .line 1035
    move v6, v2

    .line 1036
    iget v1, v14, Landroid/graphics/RectF;->left:F

    .line 1037
    .line 1038
    iget v2, v14, Landroid/graphics/RectF;->top:F

    .line 1039
    .line 1040
    invoke-static {v6, v7, v1, v2}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    cmpg-float v1, v1, v12

    .line 1045
    .line 1046
    if-gtz v1, :cond_29

    .line 1047
    .line 1048
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->a:Lcom/pwcamerax/cropper/i$a;

    .line 1049
    .line 1050
    goto/16 :goto_7

    .line 1051
    .line 1052
    :cond_29
    iget v1, v14, Landroid/graphics/RectF;->right:F

    .line 1053
    .line 1054
    iget v2, v14, Landroid/graphics/RectF;->top:F

    .line 1055
    .line 1056
    invoke-static {v6, v7, v1, v2}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    cmpg-float v1, v1, v12

    .line 1061
    .line 1062
    if-gtz v1, :cond_2a

    .line 1063
    .line 1064
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->b:Lcom/pwcamerax/cropper/i$a;

    .line 1065
    .line 1066
    goto/16 :goto_7

    .line 1067
    .line 1068
    :cond_2a
    iget v1, v14, Landroid/graphics/RectF;->left:F

    .line 1069
    .line 1070
    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    .line 1071
    .line 1072
    invoke-static {v6, v7, v1, v2}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    cmpg-float v1, v1, v12

    .line 1077
    .line 1078
    if-gtz v1, :cond_2b

    .line 1079
    .line 1080
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->c:Lcom/pwcamerax/cropper/i$a;

    .line 1081
    .line 1082
    goto/16 :goto_7

    .line 1083
    .line 1084
    :cond_2b
    iget v1, v14, Landroid/graphics/RectF;->right:F

    .line 1085
    .line 1086
    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    .line 1087
    .line 1088
    invoke-static {v6, v7, v1, v2}, Lcom/pwcamerax/cropper/h;->a(FFFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    cmpg-float v1, v1, v12

    .line 1093
    .line 1094
    if-gtz v1, :cond_2c

    .line 1095
    .line 1096
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->d:Lcom/pwcamerax/cropper/i$a;

    .line 1097
    .line 1098
    goto/16 :goto_7

    .line 1099
    .line 1100
    :cond_2c
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1101
    .line 1102
    if-eqz v13, :cond_2e

    .line 1103
    .line 1104
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 1105
    .line 1106
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 1107
    .line 1108
    iget v10, v14, Landroid/graphics/RectF;->right:F

    .line 1109
    .line 1110
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 1111
    .line 1112
    invoke-static/range {v6 .. v11}, Lcom/pwcamerax/cropper/h;->g(FFFFFF)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_2e

    .line 1117
    .line 1118
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    cmpg-float v2, v2, v1

    .line 1123
    .line 1124
    if-ltz v2, :cond_2d

    .line 1125
    .line 1126
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    cmpg-float v2, v2, v1

    .line 1131
    .line 1132
    if-ltz v2, :cond_2d

    .line 1133
    .line 1134
    const/4 v2, 0x1

    .line 1135
    goto :goto_8

    .line 1136
    :cond_2d
    move v2, v3

    .line 1137
    :goto_8
    if-nez v2, :cond_2e

    .line 1138
    .line 1139
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->i:Lcom/pwcamerax/cropper/i$a;

    .line 1140
    .line 1141
    goto/16 :goto_7

    .line 1142
    .line 1143
    :cond_2e
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 1144
    .line 1145
    iget v8, v14, Landroid/graphics/RectF;->right:F

    .line 1146
    .line 1147
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 1148
    .line 1149
    cmpl-float v2, v6, v2

    .line 1150
    .line 1151
    if-lez v2, :cond_2f

    .line 1152
    .line 1153
    cmpg-float v2, v6, v8

    .line 1154
    .line 1155
    if-gez v2, :cond_2f

    .line 1156
    .line 1157
    sub-float v2, v7, v9

    .line 1158
    .line 1159
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    cmpg-float v2, v2, v12

    .line 1164
    .line 1165
    if-gtz v2, :cond_2f

    .line 1166
    .line 1167
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->f:Lcom/pwcamerax/cropper/i$a;

    .line 1168
    .line 1169
    goto/16 :goto_7

    .line 1170
    .line 1171
    :cond_2f
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 1172
    .line 1173
    iget v8, v14, Landroid/graphics/RectF;->right:F

    .line 1174
    .line 1175
    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    .line 1176
    .line 1177
    cmpl-float v2, v6, v2

    .line 1178
    .line 1179
    if-lez v2, :cond_30

    .line 1180
    .line 1181
    cmpg-float v2, v6, v8

    .line 1182
    .line 1183
    if-gez v2, :cond_30

    .line 1184
    .line 1185
    sub-float v2, v7, v9

    .line 1186
    .line 1187
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    cmpg-float v2, v2, v12

    .line 1192
    .line 1193
    if-gtz v2, :cond_30

    .line 1194
    .line 1195
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->h:Lcom/pwcamerax/cropper/i$a;

    .line 1196
    .line 1197
    goto/16 :goto_7

    .line 1198
    .line 1199
    :cond_30
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 1200
    .line 1201
    iget v8, v14, Landroid/graphics/RectF;->top:F

    .line 1202
    .line 1203
    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    .line 1204
    .line 1205
    sub-float v2, v6, v2

    .line 1206
    .line 1207
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    cmpg-float v2, v2, v12

    .line 1212
    .line 1213
    if-gtz v2, :cond_31

    .line 1214
    .line 1215
    cmpl-float v2, v7, v8

    .line 1216
    .line 1217
    if-lez v2, :cond_31

    .line 1218
    .line 1219
    cmpg-float v2, v7, v9

    .line 1220
    .line 1221
    if-gez v2, :cond_31

    .line 1222
    .line 1223
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->e:Lcom/pwcamerax/cropper/i$a;

    .line 1224
    .line 1225
    goto/16 :goto_7

    .line 1226
    .line 1227
    :cond_31
    iget v2, v14, Landroid/graphics/RectF;->right:F

    .line 1228
    .line 1229
    iget v8, v14, Landroid/graphics/RectF;->top:F

    .line 1230
    .line 1231
    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    .line 1232
    .line 1233
    sub-float v2, v6, v2

    .line 1234
    .line 1235
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    cmpg-float v2, v2, v12

    .line 1240
    .line 1241
    if-gtz v2, :cond_32

    .line 1242
    .line 1243
    cmpl-float v2, v7, v8

    .line 1244
    .line 1245
    if-lez v2, :cond_32

    .line 1246
    .line 1247
    cmpg-float v2, v7, v9

    .line 1248
    .line 1249
    if-gez v2, :cond_32

    .line 1250
    .line 1251
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->g:Lcom/pwcamerax/cropper/i$a;

    .line 1252
    .line 1253
    goto/16 :goto_7

    .line 1254
    .line 1255
    :cond_32
    if-eqz v13, :cond_1a

    .line 1256
    .line 1257
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 1258
    .line 1259
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 1260
    .line 1261
    iget v10, v14, Landroid/graphics/RectF;->right:F

    .line 1262
    .line 1263
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 1264
    .line 1265
    invoke-static/range {v6 .. v11}, Lcom/pwcamerax/cropper/h;->g(FFFFFF)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_1a

    .line 1270
    .line 1271
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    cmpg-float v2, v2, v1

    .line 1276
    .line 1277
    if-ltz v2, :cond_33

    .line 1278
    .line 1279
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    cmpg-float v1, v2, v1

    .line 1284
    .line 1285
    if-ltz v1, :cond_33

    .line 1286
    .line 1287
    const/4 v3, 0x1

    .line 1288
    :cond_33
    if-eqz v3, :cond_1a

    .line 1289
    .line 1290
    sget-object v1, Lcom/pwcamerax/cropper/i$a;->i:Lcom/pwcamerax/cropper/i$a;

    .line 1291
    .line 1292
    goto/16 :goto_7

    .line 1293
    .line 1294
    :goto_9
    if-eqz v3, :cond_34

    .line 1295
    .line 1296
    new-instance v4, Lcom/pwcamerax/cropper/i;

    .line 1297
    .line 1298
    invoke-direct {v4, v3, v5, v6, v7}, Lcom/pwcamerax/cropper/i;-><init>(Lcom/pwcamerax/cropper/i$a;Lcom/pwcamerax/cropper/h;FF)V

    .line 1299
    .line 1300
    .line 1301
    :cond_34
    iput-object v4, v0, Lcom/pwcamerax/cropper/CropOverlayView;->x:Lcom/pwcamerax/cropper/i;

    .line 1302
    .line 1303
    if-eqz v4, :cond_15

    .line 1304
    .line 1305
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_5

    .line 1309
    .line 1310
    :goto_a
    return v18

    .line 1311
    :cond_35
    :goto_b
    return v3

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
    .end packed-switch
.end method

.method public final setAspectRatioX(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->z:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->z:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->A:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropOverlayView;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final setAspectRatioY(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->A:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->A:I

    .line 8
    .line 9
    iget v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->z:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->B:F

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropOverlayView;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final setBounds([FII)V
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->o:[F

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    array-length v2, p1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iput p2, p0, Lcom/pwcamerax/cropper/CropOverlayView;->q:I

    .line 26
    .line 27
    iput p3, p0, Lcom/pwcamerax/cropper/CropOverlayView;->r:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/h;->f()Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    cmpg-float p2, p2, v1

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    cmpg-float p1, p1, v1

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropOverlayView;->f()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public final setCropCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCropCornerShape(Lcom/pwcamerax/cropper/CropImageView$b;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cropCornerShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->E:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->E:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setCropShape(Lcom/pwcamerax/cropper/CropImageView$d;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cropShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->D:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setCropWindowChangeListener(Lcom/pwcamerax/cropper/CropOverlayView$b;)V
    .locals 0
    .param p1    # Lcom/pwcamerax/cropper/CropOverlayView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->h:Lcom/pwcamerax/cropper/CropOverlayView$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setCropWindowLimits(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/h;->e:F

    .line 4
    .line 5
    iput p2, v0, Lcom/pwcamerax/cropper/h;->f:F

    .line 6
    .line 7
    iput p3, v0, Lcom/pwcamerax/cropper/h;->k:F

    .line 8
    .line 9
    iput p4, v0, Lcom/pwcamerax/cropper/h;->l:F

    .line 10
    .line 11
    return-void
.end method

.method public final setCropWindowRect(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/h;->h(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFixedAspectRatio(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropOverlayView;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setGuidelines(Lcom/pwcamerax/cropper/CropImageView$e;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "guidelines"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->C:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->C:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setInitialAttributeValues(Lcom/pwcamerax/cropper/CropImageOptions;)V
    .locals 2
    .param p1    # Lcom/pwcamerax/cropper/CropImageOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->c:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, v1, Lcom/pwcamerax/cropper/h;->c:F

    .line 20
    .line 21
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, v1, Lcom/pwcamerax/cropper/h;->d:F

    .line 25
    .line 26
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, v1, Lcom/pwcamerax/cropper/h;->g:F

    .line 30
    .line 31
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iput v0, v1, Lcom/pwcamerax/cropper/h;->h:F

    .line 35
    .line 36
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    iput v0, v1, Lcom/pwcamerax/cropper/h;->i:F

    .line 40
    .line 41
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iput v0, v1, Lcom/pwcamerax/cropper/h;->j:F

    .line 45
    .line 46
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropCornerRadius(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropCornerShape(Lcom/pwcamerax/cropper/CropImageView$b;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropShape(Lcom/pwcamerax/cropper/CropImageView$d;)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setSnapRadius(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setGuidelines(Lcom/pwcamerax/cropper/CropImageView$e;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setFixedAspectRatio(Z)V

    .line 74
    .line 75
    .line 76
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setAspectRatioX(I)V

    .line 79
    .line 80
    .line 81
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->setAspectRatioY(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/pwcamerax/cropper/CropOverlayView;->h(Z)Z

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->f:Z

    .line 94
    .line 95
    if-eq v1, v0, :cond_0

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->f:Z

    .line 98
    .line 99
    :cond_0
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 100
    .line 101
    iput v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->v:F

    .line 102
    .line 103
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 104
    .line 105
    iput v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->u:F

    .line 106
    .line 107
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 108
    .line 109
    iget v1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/pwcamerax/cropper/CropOverlayView$a;->a(FI)Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 118
    .line 119
    iput v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->s:F

    .line 120
    .line 121
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 122
    .line 123
    iput v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->t:F

    .line 124
    .line 125
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->b:Ljava/lang/Integer;

    .line 132
    .line 133
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 134
    .line 135
    iget v1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/pwcamerax/cropper/CropOverlayView$a;->a(FI)Landroid/graphics/Paint;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 142
    .line 143
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 144
    .line 145
    iget v1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/pwcamerax/cropper/CropOverlayView$a;->a(FI)Landroid/graphics/Paint;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->l:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget p1, p1, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 154
    .line 155
    new-instance v0, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->m:Landroid/graphics/Paint;

    .line 164
    .line 165
    return-void
.end method

.method public final setInitialCropWindowRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->F:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->G:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropOverlayView;->f()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->h:Lcom/pwcamerax/cropper/CropOverlayView$b;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Lcom/pwcamerax/cropper/CropOverlayView$b;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final setMaxCropResultSize(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 3
    .line 4
    iput p1, v0, Lcom/pwcamerax/cropper/h;->i:F

    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    iput p1, v0, Lcom/pwcamerax/cropper/h;->j:F

    .line 8
    .line 9
    return-void
.end method

.method public final setMinCropResultSize(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 3
    .line 4
    iput p1, v0, Lcom/pwcamerax/cropper/h;->g:F

    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    iput p1, v0, Lcom/pwcamerax/cropper/h;->h:F

    .line 8
    .line 9
    return-void
.end method

.method public final setSnapRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pwcamerax/cropper/CropOverlayView;->w:F

    .line 2
    .line 3
    return-void
.end method
