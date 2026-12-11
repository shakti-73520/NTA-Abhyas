.class public final Lqxz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loy6;Lf9p0;Lj64;F[FLd14;Lkotlin/jvm/functions/Function0;Lc240;)V
    .locals 0
    .param p0    # Loy6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lc240;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "paint"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "state"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "parentMatrix"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "size"

    .line 17
    .line 18
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "gradientCache"

    .line 22
    .line 23
    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lf9p0;->getColor-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide p6

    .line 30
    new-instance p0, Litj;

    .line 31
    .line 32
    invoke-direct {p0, p6, p7}, Litj;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iget-wide p6, p0, Litj;->a:J

    .line 36
    .line 37
    invoke-interface {p1, p6, p7}, Lf9p0;->d(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p3}, Lf9p0;->c(F)V

    .line 41
    .line 42
    .line 43
    const/high16 p0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p5, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lf9p0;->getAlpha()F

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p5, p2}, Lf14;->g(Ld14;Lj64;)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    mul-float/2addr p2, p4

    .line 57
    invoke-static {p2, p3, p0}, Lkotlin/ranges/f;->f(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1, p2}, Lf9p0;->c(F)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {p1}, Lf9p0;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2, p3, p0}, Lkotlin/ranges/f;->f(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-interface {p1, p0}, Lf9p0;->c(F)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lf9p0;->getColorFilter()Lptj;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, p0}, Lf9p0;->a(Lptj;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lf9p0;->b()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-interface {p1, p0}, Lf9p0;->e(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final b(Lny40;ZLandroidx/compose/runtime/Composer;)J
    .locals 1
    .param p0    # Lny40;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lny40;->b:J

    .line 6
    .line 7
    new-instance v0, Litj;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Litj;-><init>(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide p0, p0, Lny40;->a:J

    .line 14
    .line 15
    new-instance v0, Litj;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Litj;-><init>(J)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const p0, -0x4b149f76

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 27
    .line 28
    .line 29
    iget-wide p0, v0, Litj;->a:J

    .line 30
    .line 31
    return-wide p0
.end method
