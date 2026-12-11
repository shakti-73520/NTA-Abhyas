.class public final Llive/pw/kmp/common/core/utils/ScreenSizeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ8\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001d\u001a\u0004\u0008\u001f\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010 \u001a\u0004\u0008!\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008\"\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Llive/pw/kmp/common/core/utils/ScreenSizeInfo;",
        "",
        "",
        "hPX",
        "wPX",
        "Ltau;",
        "hDP",
        "wDP",
        "<init>",
        "(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()I",
        "component2",
        "component3-D9Ej5fM",
        "()F",
        "component3",
        "component4-D9Ej5fM",
        "component4",
        "copy-4j6BHR0",
        "(IIFF)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;",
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
        "getHPX",
        "getWPX",
        "F",
        "getHDP-D9Ej5fM",
        "getWDP-D9Ej5fM",
        "core_release"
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
.field private final hDP:F

.field private final hPX:I

.field private final wDP:F

.field private final wPX:I


# direct methods
.method private constructor <init>(IIFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    iput p2, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    iput p3, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    iput p4, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    return-void
.end method

.method public synthetic constructor <init>(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;-><init>(IIFF)V

    return-void
.end method

.method public static synthetic copy-4j6BHR0$default(Llive/pw/kmp/common/core/utils/ScreenSizeInfo;IIFFILjava/lang/Object;)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->copy-4j6BHR0(IIFF)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    return v0
.end method

.method public final component3-D9Ej5fM()F
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    return v0
.end method

.method public final component4-D9Ej5fM()F
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    return v0
.end method

.method public final copy-4j6BHR0(IIFF)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;-><init>(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v0, p1, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    iget v1, p1, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    iget v1, p1, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    iget v1, p1, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    invoke-static {v0, v1}, Ltau;->e(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    iget p1, p1, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    invoke-static {v0, p1}, Ltau;->e(FF)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getHDP-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHPX()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWDP-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWPX()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hPX:I

    .line 2
    .line 3
    iget v1, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wPX:I

    .line 4
    .line 5
    iget v2, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->hDP:F

    .line 6
    .line 7
    invoke-static {v2}, Ltau;->g(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->wDP:F

    .line 12
    .line 13
    invoke-static {v3}, Ltau;->g(F)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, ", wPX="

    .line 18
    .line 19
    const-string v5, ", hDP="

    .line 20
    .line 21
    const-string v6, "ScreenSizeInfo(hPX="

    .line 22
    .line 23
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", wDP="

    .line 28
    .line 29
    const-string v4, ")"

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v4}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
