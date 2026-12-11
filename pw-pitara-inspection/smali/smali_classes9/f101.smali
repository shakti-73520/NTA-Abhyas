.class public final Lf101;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLtau;Landroidx/compose/runtime/Composer;)F
    .locals 1
    .param p1    # Ltau;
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
    new-instance v0, Ltau;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltau;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lf101;->b(Ljava/lang/Comparable;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltau;

    .line 13
    .line 14
    iget p0, p0, Ltau;->a:F

    .line 15
    .line 16
    return p0
.end method

.method public static final b(Ljava/lang/Comparable;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p2}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Luat$a;->a:Luat$a;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Luat$b;->a:Luat$b;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Luat$c;->a:Luat$c;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Luat$d;->a:Luat$d;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :goto_0
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Ltok0;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
