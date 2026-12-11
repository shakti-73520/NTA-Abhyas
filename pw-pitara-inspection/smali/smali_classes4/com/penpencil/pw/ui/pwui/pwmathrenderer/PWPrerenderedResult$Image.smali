.class public final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;
.super Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;",
        "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "widthPx",
        "",
        "contentHeight",
        "<init>",
        "(Landroid/graphics/Bitmap;II)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getWidthPx",
        "()I",
        "getContentHeight",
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

.field private final widthPx:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    .line 13
    .line 14
    iput p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;Landroid/graphics/Bitmap;IIILjava/lang/Object;)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->copy(Landroid/graphics/Bitmap;II)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    return v0
.end method

.method public final copy(Landroid/graphics/Bitmap;II)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;-><init>(Landroid/graphics/Bitmap;II)V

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
    instance-of v1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;

    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    iget v3, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    iget p1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidthPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->widthPx:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWPrerenderedResult$Image;->contentHeight:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Image(bitmap="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", widthPx="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", contentHeight="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
