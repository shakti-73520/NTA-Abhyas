.class public final Lsga;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IFI)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    int-to-float p0, p0

    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr p0, p2

    .line 8
    const/4 p2, 0x0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p0, p2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p1

    .line 16
    sub-float/2addr p1, p0

    .line 17
    return p1
.end method
