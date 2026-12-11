.class public final Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\nJ.\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001e\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;",
        "",
        "",
        "column",
        "Ltau;",
        "contentPadding",
        "centreCount",
        "<init>",
        "(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()I",
        "component2-D9Ej5fM",
        "()F",
        "component2",
        "component3",
        "copy-lG28NQ4",
        "(IFI)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getColumn",
        "F",
        "getContentPadding-D9Ej5fM",
        "getCentreCount",
        "vp-center-page_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final centreCount:I

.field private final column:I

.field private final contentPadding:F


# direct methods
.method private constructor <init>(IFI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    .line 4
    iput p2, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    .line 5
    iput p3, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    return-void
.end method

.method public synthetic constructor <init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;-><init>(IFI)V

    return-void
.end method

.method public static synthetic copy-lG28NQ4$default(Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;IFIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->copy-lG28NQ4(IFI)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    return v0
.end method

.method public final component2-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    return v0
.end method

.method public final copy-lG28NQ4(IFI)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    iget v1, p1, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    iget v1, p1, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    invoke-static {v0, v1}, Ltau;->e(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    iget p1, p1, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getCentreCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColumn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContentPadding-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->column:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->contentPadding:F

    .line 4
    .line 5
    invoke-static {v1}, Ltau;->g(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->centreCount:I

    .line 10
    .line 11
    const-string v3, ", contentPadding="

    .line 12
    .line 13
    const-string v4, ", centreCount="

    .line 14
    .line 15
    const-string v5, "ScreenDimens(column="

    .line 16
    .line 17
    invoke-static {v0, v5, v3, v1, v4}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
