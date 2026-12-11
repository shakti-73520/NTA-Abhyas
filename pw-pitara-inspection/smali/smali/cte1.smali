.class public final Lcte1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Luuq0$a;ILbdg1;Lsye1;ZI)Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p2, p2, Lbdg1;->b:Lmjl0;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lmjl0;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    move-object v0, p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :goto_2
    sget p1, Lune1;->a:F

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    int-to-float p1, p5

    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-float/2addr p1, p2

    .line 45
    int-to-float p2, p0

    .line 46
    sub-float/2addr p1, p2

    .line 47
    :goto_3
    move v1, p1

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_3

    .line 54
    :goto_4
    if-eqz p4, :cond_3

    .line 55
    .line 56
    int-to-float p0, p5

    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sub-float/2addr p0, p1

    .line 62
    :goto_5
    move v3, p0

    .line 63
    goto :goto_6

    .line 64
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p0, p0

    .line 69
    add-float/2addr p0, p1

    .line 70
    goto :goto_5

    .line 71
    :goto_6
    const/16 v5, 0xa

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFFILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
