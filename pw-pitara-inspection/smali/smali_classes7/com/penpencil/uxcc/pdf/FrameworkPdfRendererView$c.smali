.class public final Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    iget v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    iget v3, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    iget p1, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", heightPt="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    .line 6
    .line 7
    const-string v3, "PageSize(widthPt="

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
