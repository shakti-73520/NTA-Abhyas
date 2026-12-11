.class final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008)\u0008\u0082\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJn\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0015J\u001a\u0010%\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0015R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008-\u0010\u0017R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00100\u001a\u0004\u00081\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010)\u001a\u0004\u00082\u0010\u0015R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u00083\u0010\u0015R\u0017\u0010\u000f\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010.\u001a\u0004\u0008\u000f\u0010\u001a\u00a8\u00064"
    }
    d2 = {
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;",
        "",
        "",
        "content",
        "",
        "widthPx",
        "Lmxo0;",
        "engine",
        "fallbackEngine",
        "",
        "loadFromWebView",
        "",
        "textSize",
        "textColor",
        "fontFamily",
        "isTextLinksClickable",
        "<init>",
        "(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Lmxo0;",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()F",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getContent",
        "I",
        "getWidthPx",
        "Lmxo0;",
        "getEngine",
        "getFallbackEngine",
        "Z",
        "getLoadFromWebView",
        "F",
        "getTextSize",
        "getTextColor",
        "getFontFamily",
        "pw-ui_release"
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
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final engine:Lmxo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fallbackEngine:Lmxo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fontFamily:I

.field private final isTextLinksClickable:Z

.field private final loadFromWebView:Z

.field private final textColor:I

.field private final textSize:F

.field private final widthPx:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmxo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmxo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    .line 18
    .line 19
    iput p6, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    .line 20
    .line 21
    iput p7, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    .line 22
    .line 23
    iput p8, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    .line 24
    .line 25
    iput-boolean p9, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZILjava/lang/Object;)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move p7, p5

    .line 61
    move p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->copy(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    return v0
.end method

.method public final component3()Lmxo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lmxo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmxo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmxo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;-><init>(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    iget v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    iget-object v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    iget-object v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    iget-boolean v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    iget v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    iget v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    iget v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    iget-boolean p1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEngine()Lmxo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFallbackEngine()Lmxo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontFamily()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadFromWebView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidthPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_1
    add-int/2addr v0, v3

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-boolean v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    const/16 v4, 0x4cf

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v3

    .line 49
    :goto_2
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_3
    add-int/2addr v0, v3

    .line 71
    return v0
.end method

.method public final isTextLinksClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->content:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->widthPx:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->engine:Lmxo0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fallbackEngine:Lmxo0;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->loadFromWebView:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textSize:F

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->textColor:I

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->fontFamily:I

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;->isTextLinksClickable:Z

    .line 18
    .line 19
    const-string v9, ", widthPx="

    .line 20
    .line 21
    const-string v10, ", engine="

    .line 22
    .line 23
    const-string v11, "MathContentRenderKey(content="

    .line 24
    .line 25
    invoke-static {v1, v11, v0, v9, v10}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", fallbackEngine="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", loadFromWebView="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", textSize="

    .line 46
    .line 47
    const-string v2, ", textColor="

    .line 48
    .line 49
    invoke-static {v5, v1, v2, v0, v4}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", fontFamily="

    .line 53
    .line 54
    const-string v2, ", isTextLinksClickable="

    .line 55
    .line 56
    invoke-static {v6, v7, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
