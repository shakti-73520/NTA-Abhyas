.class public final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;
.super Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;",
        "renderedView",
        "Landroid/view/View;",
        "contentHeight",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "<init>",
        "(Landroid/view/View;ILandroid/graphics/Bitmap;)V",
        "getRenderedView",
        "()Landroid/view/View;",
        "getContentHeight",
        "()I",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentHeight:I

.field private final renderedView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "renderedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    .line 16
    .line 17
    iput p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;Landroid/view/View;ILandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->copy(Landroid/view/View;ILandroid/graphics/Bitmap;)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    return v0
.end method

.method public final component3()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final copy(Landroid/view/View;ILandroid/graphics/Bitmap;)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "renderedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;-><init>(Landroid/view/View;ILandroid/graphics/Bitmap;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;

    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    iget-object v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    iget v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderedView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->renderedView:Landroid/view/View;

    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->contentHeight:I

    iget-object v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;->bitmap:Landroid/graphics/Bitmap;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Image(renderedView="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
