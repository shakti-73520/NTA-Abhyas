.class public final Lxsi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwsi0;F)V
    .locals 4
    .param p0    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lwsi0;->a:F

    .line 7
    .line 8
    sub-float/2addr v0, p1

    .line 9
    iget v1, p0, Lwsi0;->b:F

    .line 10
    .line 11
    sub-float/2addr v1, p1

    .line 12
    iget v2, p0, Lwsi0;->c:F

    .line 13
    .line 14
    add-float/2addr v2, p1

    .line 15
    iget v3, p0, Lwsi0;->d:F

    .line 16
    .line 17
    add-float/2addr v3, p1

    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lwsi0;->c(FFFF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final b(Lwsi0;Lwsi0;)V
    .locals 4
    .param p0    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "other"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lwsi0;->c:F

    .line 12
    .line 13
    iget v3, p1, Lwsi0;->a:F

    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    iget v2, p1, Lwsi0;->c:F

    .line 20
    .line 21
    iget v3, p0, Lwsi0;->a:F

    .line 22
    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p0, Lwsi0;->d:F

    .line 29
    .line 30
    iget v3, p1, Lwsi0;->b:F

    .line 31
    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    iget v2, p1, Lwsi0;->d:F

    .line 37
    .line 38
    iget v3, p0, Lwsi0;->b:F

    .line 39
    .line 40
    cmpg-float v2, v2, v3

    .line 41
    .line 42
    if-gtz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lwsi0;->a:F

    .line 52
    .line 53
    iget v1, p1, Lwsi0;->b:F

    .line 54
    .line 55
    iget v2, p1, Lwsi0;->c:F

    .line 56
    .line 57
    iget p1, p1, Lwsi0;->d:F

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2, p1}, Lwsi0;->a(FFFF)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1, p1, p1, p1}, Lwsi0;->c(FFFF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final c(Lwsi0;Landroidx/compose/ui/geometry/Rect;)V
    .locals 3
    .param p0    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, v0, v1, v2, p1}, Lwsi0;->c(FFFF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final d(Lwsi0;Lwsi0;)V
    .locals 6
    .param p0    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "other"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v2, p1, Lwsi0;->a:F

    .line 12
    .line 13
    iget v3, p1, Lwsi0;->c:F

    .line 14
    .line 15
    cmpl-float v3, v2, v3

    .line 16
    .line 17
    if-gez v3, :cond_2

    .line 18
    .line 19
    iget v3, p1, Lwsi0;->b:F

    .line 20
    .line 21
    iget v4, p1, Lwsi0;->d:F

    .line 22
    .line 23
    cmpl-float v3, v3, v4

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, p0, Lwsi0;->a:F

    .line 29
    .line 30
    iget v4, p0, Lwsi0;->c:F

    .line 31
    .line 32
    cmpg-float v4, v3, v4

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    iget v4, p0, Lwsi0;->b:F

    .line 37
    .line 38
    iget v5, p0, Lwsi0;->d:F

    .line 39
    .line 40
    cmpg-float v4, v4, v5

    .line 41
    .line 42
    if-gez v4, :cond_1

    .line 43
    .line 44
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lwsi0;->a:F

    .line 49
    .line 50
    iget v0, p0, Lwsi0;->b:F

    .line 51
    .line 52
    iget v1, p1, Lwsi0;->b:F

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lwsi0;->b:F

    .line 59
    .line 60
    iget v0, p0, Lwsi0;->c:F

    .line 61
    .line 62
    iget v1, p1, Lwsi0;->c:F

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lwsi0;->c:F

    .line 69
    .line 70
    iget v0, p0, Lwsi0;->d:F

    .line 71
    .line 72
    iget p1, p1, Lwsi0;->d:F

    .line 73
    .line 74
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lwsi0;->d:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, p1, Lwsi0;->a:F

    .line 88
    .line 89
    iget v1, p1, Lwsi0;->b:F

    .line 90
    .line 91
    iget v2, p1, Lwsi0;->c:F

    .line 92
    .line 93
    iget p1, p1, Lwsi0;->d:F

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1, v2, p1}, Lwsi0;->c(FFFF)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method
