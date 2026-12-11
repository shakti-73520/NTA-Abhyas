.class public final Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015JN\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;",
        "",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "uri",
        "",
        "destPageIndex",
        "",
        "<init>",
        "(FFFFLjava/lang/String;Ljava/lang/Integer;)V",
        "getLeft",
        "()F",
        "getTop",
        "getRight",
        "getBottom",
        "getUri",
        "()Ljava/lang/String;",
        "getDestPageIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(FFFFLjava/lang/String;Ljava/lang/Integer;)Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "pw-pdfium_release"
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
.field private final bottom:F

.field private final destPageIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final left:F

.field private final right:F

.field private final top:F

.field private final uri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    .line 5
    .line 6
    iput p2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    .line 7
    .line 8
    iput p3, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    .line 9
    .line 10
    iput p4, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    .line 11
    .line 12
    iput-object p5, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;FFFFLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->copy(FFFFLjava/lang/String;Ljava/lang/Integer;)Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(FFFFLjava/lang/String;Ljava/lang/Integer;)Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;-><init>(FFFFLjava/lang/String;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    iget v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    iget v3, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    iget v3, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    iget v3, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    iget v3, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    iget-object p1, p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBottom()F
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDestPageIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeft()F
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRight()F
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTop()F
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->left:F

    .line 2
    .line 3
    iget v1, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->top:F

    .line 4
    .line 5
    iget v2, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->right:F

    .line 6
    .line 7
    iget v3, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->bottom:F

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->uri:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->destPageIndex:Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v6, ", top="

    .line 14
    .line 15
    const-string v7, ", right="

    .line 16
    .line 17
    const-string v8, "PdfLink(left="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", bottom="

    .line 24
    .line 25
    const-string v6, ", uri="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", destPageIndex="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v5, v4, v1, v2, v0}, Lai20;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
